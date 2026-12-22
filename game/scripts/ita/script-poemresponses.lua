function poemresponses()
	if cl == 666 then
		audioUpdate('5')
		--set up menutext
		if poemsread == 0 then
			menutext = "A chi dovrei mostrare per prima la mia poesia?"
		else
			menutext = "A chi dovrei mostrare adesso la mia poesia?"
		end

		if menu_enabled ~= true then
			hideAll()
			menu_enable('choice')
		end
		
	elseif cl == 667 or cl == 668 then --first time poem script
		if (chapter == 1 or chapter == 21) and poemsread == 0 then
			if choicepick == tr.names[1] then
				if cl == 667 then cw('bl',"Di sicuro mi sento più a mio agio a condividerla prima con Sayori.")
				elseif cl == 668 then cw('bl',"Dopotutto è una mia cara amica.") end
			elseif choicepick == tr.names[2] then
				if cl == 667 then cw('bl',"Ieri ho detto a Natsuki che le sue poesie mi interessavano.")
				elseif cl == 668 then cw('bl',"Quindi è giusto che condivida la mia prima con lei.") end
			elseif choicepick == tr.names[3] then
				if cl == 667 then cw('bl',"Yuri sembra la più esperta, quindi dovrei iniziare da lei.")
				elseif cl == 668 then cw('bl',"Posso fidarmi che il suo parere sarà onesto.") end
			elseif choicepick == tr.names[4] then
				if cl == 667 then cw('bl',"Dovrei iniziare da Monika.")
				elseif cl == 668 then cw('bl',"Ieri sembrava impaziente di leggere la mia poesia, e voglio che sappia che mi sto impegnando.") end
			end
		elseif chapter > 1 or poemsread > 0 then
			scriptJump(669)
		end
		
	elseif cl >= 669 then
		if choicepick == tr.names[1] then
			poemresponse_sayori()
		elseif choicepick == tr.names[2] then
			poemresponse_natsuki()
		elseif choicepick == tr.names[3] then
			poemresponse_yuri()
		elseif choicepick == tr.names[4] then
			poemresponse_monika()
		end
		
		if cl == 669 then scriptJump(670) end
	end
end

function poemfinish(a)
	local c_remove
	
	if a == 's' then
		readpoem.s = 1
		c_remove = tr.names[1]
	elseif a == 'n' then
		readpoem.n = 1
		c_remove = tr.names[2]
	elseif a == 'y' then
		readpoem.y = 1
		c_remove = tr.names[3]
	elseif a == 'm' then
		readpoem.m = 1
		c_remove = tr.names[4]
	end
	
	for i = 1, #choices do
		if choices[i] == c_remove then table.remove(choices, i) end
	end
	
	poemsread = poemsread + 1
	hideAll()
	if poemsread == 4 or (poemsread == 3 and persistent.ptr == 2) then
		--poem finish, jump to script depending on chapter
		poemsread = -1
		readpoem = {s=0,n=0,y=0,m=0}
		if chapter == 1 then
			scriptJump(900, 'ch1script')
		elseif chapter == 2 then
			scriptJump(1638, 'ch2script')
		elseif chapter == 3 then
			scriptJump(2114, 'ch3script')
		elseif chapter == 21 then
			scriptJump(900, 'ch21script')
		elseif chapter == 22 then
			scriptJump(1446, 'ch22script')
		elseif chapter == 23 then
			scriptJump(1806, 'ch23script')
		end
	else --go back to choices menu
		scriptJump(666, 'poemresponses', 0)
	end
end
	
function poemresponse_sayori()
	if cl <= 669 then
		updateSayori('1','a',80)
	end
	
	poemopinion = "med"
	if s_poemappeal[chapter] < 0 then
		poemopinion = "bad"
	elseif s_poemappeal[chapter] > 0 then
		poemopinion = "good"
	end
	
	loadstring("ch"..chapter.."_s_"..poemopinion.."()")()
end

function poemresponse_natsuki()
	if cl <= 669 then
		updateNatsuki('1','c',80)
	end
	
	poemopinion = "med"
	if persistent.ptr == 0 then
		if n_poemappeal[chapter] < 0 then
			poemopinion = "bad"
		elseif n_poemappeal[chapter] > 0 then
			poemopinion = "good"
		end
	else
		if n_poemappeal[chapter-20] < 0 then
			poemopinion = "bad"
		elseif n_poemappeal[chapter-20] > 0 then
			poemopinion = "good"
		end
	end
	
	loadstring("ch"..chapter.."_n_"..poemopinion.."()")()
end

function poemresponse_yuri()
	if cl <= 669 then
		updateYuri('1','a',80)
	end
	
	poemopinion = "med"
	if persistent.ptr == 0 then
		if y_poemappeal[chapter] < 0 then
			poemopinion = "bad"
		elseif y_poemappeal[chapter] > 0 then
			poemopinion = "good"
		end
	else
		if y_poemappeal[chapter-20] < 0 then
			poemopinion = "bad"
		elseif y_poemappeal[chapter-20] > 0 then
			poemopinion = "good"
		end
	end
	
	loadstring("ch"..chapter.."_y_"..poemopinion.."()")()
end

function poemresponse_monika()
	if cl <= 669 then 
		updateMonika('1','a',80) 
	end
	
	loadstring("ch"..chapter.."_m_start()")()
end

function ch1_y_bad()
	if cl == 670 then
		cw('y',"...")
	elseif cl == 671 then
		cw('y',"Mm...")
	elseif cl == 672 then
		cw('y',"...")
	elseif cl == 673 then
		cw('bl',"Yuri fissa la poesia.")
	elseif cl == 674 then
		cw('bl',"Passa un minuto, più che sufficiente perché finisca di leggerla.")
	elseif cl == 675 then
		cw('mc',"Ehm...")
	elseif cl == 675 then
		cw('y',"Oh!")
	elseif cl == 676 then
		updateYuri('3','n')
		cw('y',"S-Scusa...!")
	elseif cl == 677 then
		cw('y',"Mi sono dimenticata di iniziare a parlare...")
	elseif cl == 678 then
		cw('y',"E-Ehm!")
	elseif cl == 679 then
		cw('mc',"Non preoccuparti, non forzarti.")
	elseif cl == 680 then
		updateYuri('2','v')
		cw('y',"Non mi sto forzando...")
	elseif cl == 681 then
		cw('y',"Devo solo mettere in parole i miei pensieri.")
	elseif cl == 682 then
		cw('y',"Aspetta un momento...")
	elseif cl == 683 then
		cw('y',"...Va bene.")
	elseif cl == 684 then
		updateYuri('1','f')
		cw('y',"È la prima volta che scrivi una poesia, vero?")
	elseif cl == 685 then
		cw('mc',"Ehm, sì...")
	elseif cl == 686 then
		cw('mc',"Perché me lo chiedi?")
	elseif cl == 687 then
		cw('y',"Volevo solo esserne sicura.")
	elseif cl == 688 then
		cw('y',"L'ho immaginato dopo averla letta.")
	elseif cl == 689 then
		cw('mc',"Ah, quindi fa così schifo.")
	elseif cl == 690 then
		updateYuri('2','p')
		cw('y',"No!!")
	elseif cl == 691 then
		updateYuri('2','o')
		cw('y',"...Ho appena alzato la voce...?")
	elseif cl == 692 then
		updateYuri('4','c2')
		cw('y',"Uu, mi dispiace tantissimo...")
	elseif cl == 693 then
		cw('bl',"Yuri si nasconde il viso tra le mani.")
	elseif cl == 694 then
		cw('bl',"Non posso fare a meno di notare che sono passati diversi minuti e non siamo arrivati da nessuna parte.")
	elseif cl == 695 then
		cw('bl',"Forse a Yuri serve un po' di tempo per abituarsi alle persone nuove...")
	elseif cl == 696 then
		cw('mc',"Tranquilla, non me ne sono nemmeno accorto.")
	elseif cl == 697 then
		cw('mc',"Cosa stavi dicendo?")
	elseif cl == 698 then
		updateYuri('2','u')
		cw('y',"Giusto... ehm...")
	elseif cl >= 699 then
		ch1_y_shared()
	end
end

function ch1_y_med()
	ch1_y_bad()
end

function ch1_y_shared()
	if cl < 705 and cl ~= 666 then
		scriptJump(705)
	elseif cl == 705 then
		updateYuri('1','a')
		cw('y',"È solo che ci sono certe abitudini di scrittura tipiche di chi è alle prime armi.")
	elseif cl == 706 then
		cw('y',"E avendoci avuto a che fare anch'io, ho imparato in qualche modo a riconoscerle.")
	elseif cl == 707 then
		updateYuri('1','i')
		cw('y',"Credo che la cosa più evidente che noto nei nuovi scrittori sia che cercano di rendere il loro stile molto ricercato.")
	elseif cl == 708 then
		cw('y',"In altre parole, tendono a scegliere uno stile di scrittura separato dall'argomento, e poi cercano di far combaciare i due a forza.")
	elseif cl == 709 then
		updateYuri('1','a')
		cw('y',"Il risultato finale è che sia lo stile sia l'espressività ne escono indeboliti.")
	elseif cl == 710 then
		cw('bl',"Appena Yuri ritrova il filo dei suoi pensieri, è come se il suo atteggiamento cambiasse del tutto.")
	elseif cl == 711 then
		cw('bl',"Il suo balbettio è completamente sparito, e sembra un'esperta.")
	elseif cl == 712 then
		updateYuri('1','k')
		cw('y',"Certo, non è una cosa di cui ti si possa dare la colpa.")
	elseif cl == 713 then
		cw('y',"Ci sono così tante abilità e tecniche diverse dietro anche una semplice poesia.")
	elseif cl == 714 then
		updateYuri('1','a')
		cw('y',"Non solo scoprirle e svilupparle, ma farle funzionare insieme è probabilmente la parte più difficile.")
	elseif cl == 715 then
		cw('y',"Potrebbe volerci un po' di tempo, ma arriva tutto con la pratica, imparando dagli esempi e provando cose nuove.")
	elseif cl == 716 then
		cw('y',"Spero anche che tutti gli altri nel club ti diano dei riscontri utili.")
	elseif cl == 717 then
		updateYuri('1','l')
		cw('y',"Natsuki può essere un po' di parte, però...")
	elseif cl == 718 then
		cw('mc',"Di parte? In che senso?")
	elseif cl == 719 then
		updateYuri('2','a')
		cw('y',"E-Ehm...")
	elseif cl == 720 then
		cw('y',"Beh...")
	elseif cl == 721 then
		cw('y',"Lascia perdere...")
	elseif cl == 722 then
		cw('y',"Non dovrei parlare così delle persone...")
	elseif cl == 723 then
		cw('y',"Scusa...")
	elseif cl == 724 then
		cw('mc',"Non fa niente.")
	elseif cl == 725 then
		cw('bl',"Non so se Yuri si stia scusando con se stessa, con me o con Natsuki.")
	elseif cl == 726 then
		cw('mc',"Ti dispiace se ora leggo la tua poesia?")
	elseif cl == 727 then
		updateYuri('3','c')
		cw('y',"Prego, fai pure!")
	elseif cl == 728 then
		cw('y',"Mi piacerebbe condividere il ragionamento che c'è dietro...")
	elseif cl == 729 then
		cw('bl',"Yuri sorride sognante, come se per lei fosse un'occasione rara.")
	elseif cl == 730 then
		cw('bl',"Il che è già di per sé un po' buffo...")
	elseif cl == 731 then
		cw('bl',"...Dopotutto, questo non dovrebbe essere un club di letteratura?")
	elseif cl == 732 then
		poem("poem_y1")
	elseif cl == 733 then
		poem_disable()
		updateYuri('3','t')
		cw('y',"...")
	elseif cl == 734 then
		cw('y',"Mi... mi dispiace di avere una calligrafia così terribile!")
	elseif cl == 735 then
		cw('mc',"Cosa??")
	elseif cl == 736 then
		cw('mc',"Non stavo affatto pensando quello...")
	elseif cl == 737 then
		updateYuri('2','v')
		cw('y',"Ma ci hai messo tanto a leggerla...")
	elseif cl == 738 then
		cw('mc',"Ah--")
	elseif cl == 739 then
		cw('mc',"Beh, è che non leggo spesso in corsivo...")
	elseif cl == 740 then
		cw('mc',"In realtà trovo che la tua calligrafia sia molto bella.")
	elseif cl == 741 then
		updateYuri('2','t')
		cw('y',"Eh?")
	elseif cl == 742 then
		updateYuri('2','u')
		cw('y',"È... un sollievo...")
	elseif cl == 743 then
		cw('mc',"Inoltre, la poesia mi è piaciuta.")
	elseif cl == 744 then
		cw('mc',"Anche se è breve, era davvero molto descrittiva.")
	elseif cl == 745 then
		updateYuri('2','t')
		cw('y',"Non era troppo breve?")
	elseif cl == 746 then
		cw('y',"Di solito scrivo poesie più lunghe...")
	elseif cl == 747 then
		cw('mc',"Per niente.")
	elseif cl == 748 then
		updateYuri('1','m')
		cw('y',"Sono... davvero felice che ti piaccia.")
	elseif cl == 749 then
		cw('y',"Sarò onesta...")
	elseif cl == 750 then
		updateYuri('1','a')
		cw('y',"Dato che è la prima volta che le condividiamo, volevo scrivere qualcosa di un po' più delicato.")
	elseif cl == 751 then
		cw('y',"Qualcosa di facile da digerire, immagino.")
	elseif cl == 752 then
		cw('mc',"Ti piacciono i fantasmi, Yuri?")
	elseif cl == 753 then
		updateYuri('1','m')
		cw('y',"Huhu.")
	elseif cl == 754 then
		cw('y',"In realtà, la storia non parla affatto di un fantasma, "..player..".")
	elseif cl == 755 then
		cw('mc',"Davvero?")
	elseif cl == 756 then
		cw('mc',"Devo aver proprio mancato il punto...")
	elseif cl == 757 then
		updateYuri('1','u')
		cw('y',"Beh, immagino che tu l'abbia solo scorsa, dopotutto...")
	elseif cl == 758 then
		cw('y',"Ma ricorda che i poeti spesso esprimono nelle loro opere i propri pensieri, sentimenti ed esperienze.")
	elseif cl == 759 then
		updateYuri('1','a')
		cw('y',"Di solito fanno più che raccontare una semplice storia, o dipingere un'immagine.")
	elseif cl == 760 then
		cw('y',"In questo caso, forse il soggetto della poesia viene solo paragonato simbolicamente a un fantasma.")
	elseif cl == 761 then
		updateYuri('2','l')
		cw('y',"Che si attarda nel suo ultimo luogo di conforto rimasto, incapace di lasciarsi il passato alle spalle.")
	elseif cl == 762 then
		cw('y',"E presto destinata a restare senza nulla...")
	elseif cl == 763 then
		cw('mc',"...Detta così è molto più solenne.")
	elseif cl == 764 then
		cw('mc',"Non ci avevo nemmeno pensato...")
	elseif cl == 765 then
		cw('mc',"È impressionante.")
	elseif cl >= 766 then
		if poemopinion == "good" then
			if cl == 766 then
				updateYuri('2','f')
				cw('y',"Eh?")
			elseif cl == 767 then
				cw('y',"N-Non è niente, davvero!")
			elseif cl == 768 then
				cw('y',"Anche la tua era impressionante, quindi...")
			elseif cl == 769 then
				cw('mc',"Ma no...")
			elseif cl == 770 then
				cw('mc',"Se mai, probabilmente potrei imparare un paio di cose da te.")
			elseif cl == 771 then
				updateYuri('3','a')
				cw('y',"...Lo pensi davvero?")
			elseif cl == 772 then
				cw('mc',"Sì, certo.")
			elseif cl == 773 then
				cw('y',"Ah...")
			elseif cl == 774 then
				updateYuri('2','s')
				cw('y',"Sai...")
			elseif cl == 775 then
				cw('y',"Ero davvero nervosa all'idea di fare tutto questo.")
			elseif cl == 776 then
				cw('y',"Ma alla fine mi è piaciuto.")
			elseif cl == 777 then
				cw('y',"Continuerò a dare il meglio di me per te, "..player..".")
			elseif cl == 778 then
				cw('mc',"Ah...")
			elseif cl == 779 then
				cw('mc',"Anche a me.")
			elseif cl == 780 then
				poemfinish('y')
			end
		else
			if cl == 766 then
				updateYuri('1','u')
				cw('y',"Non è niente, davvero...")
			elseif cl == 767 then
				cw('y',"Beh... mi rende felice che tu lo pensi.")
			elseif cl == 768 then
				updateYuri('1','a')
				cw('y',"Ricorda solo che non passerà molto prima che anche tu inizi a notare queste cose.")
			elseif cl == 769 then
				cw('mc',"Sì, forse hai ragione.")
			elseif cl == 770 then
				cw('mc',"Immagino che dovrò continuare a provarci.")
			elseif cl == 771 then
				cw('y',"Conto su di te.")
			elseif cl == 772 then
				poemfinish('y')
			end
		end
	end
end

function ch1_y_good()
	if cl == 670 then
		updateYuri('1','e')
		cw('y',"...")
	elseif cl == 671 then
		cw('bl',"Mentre Yuri legge la poesia, noto che i suoi occhi si illuminano.")
	elseif cl == 672 then
		updateYuri('2','f')
		cw('y',"...Eccezionale.")
	elseif cl == 673 then
		cw('mc',"Eh? Cosa hai detto?")
	elseif cl == 674 then
		cw('y',"...?")
	elseif cl == 675 then
		updateYuri('1','n')
		cw('y',"L-L'ho detto ad alta voce...?")
	elseif cl == 676 then
		cw('bl',"Yuri prima si copre la bocca, ma poi finisce per coprirsi tutto il viso.")
	elseif cl == 677 then
		updateYuri('4','c2')
		cw('y',"Io...!")
	elseif cl == 678 then
		cw('y',"Uu...")
	elseif cl == 679 then
		cw('y',"(Mi odierà...)")
	elseif cl == 680 then
		cw('mc',"Ehm...")
	elseif cl == 681 then
		cw('mc',"Non hai fatto davvero niente di sbagliato, Yuri...")
	elseif cl == 682 then
		updateYuri('4','a2')
		cw('y',"Eh...?")
	elseif cl == 683 then
		cw('y',"Questo è...")
	elseif cl == 684 then
		updateYuri('2','q')
		cw('y',"C-Credo che tu abbia ragione...")
	elseif cl == 685 then
		cw('y',"Perché mi sto innervosendo così tanto?")
	elseif cl == 686 then
		cw('y',"A-Ahaha...")
	elseif cl == 687 then
		updateYuri('2','l')
		cw('bl',"Yuri fa un respiro profondo.")
	elseif cl == 688 then
		cw('y',"Allora...")
	elseif cl == 689 then
		updateYuri('1','a')
		cw('y',"Che esperienza hai con la scrittura?")
	elseif cl == 690 then
		cw('y',"Il tuo uso di immagini e metafore indica che hai già scritto molte poesie.")
	elseif cl == 691 then
		cw('mc',"Davvero...?")
	elseif cl == 692 then
		cw('mc',"Wow, è un complimento enorme detto da te.")
	elseif cl == 693 then
		cw('mc',"In realtà è davvero la mia prima volta.")
	elseif cl == 694 then
		updateYuri('1','e')
		cw('y',"Eh...?")
	elseif cl == 695 then
		cw('bl',"Yuri mi fissa con aria vuota, poi guarda di nuovo la mia poesia.")
	elseif cl == 696 then
		updateYuri('2','h')
		cw('y',"...")
	elseif cl == 697 then
		cw('y',"...Beh, lo so!")
	elseif cl == 698 then
		cw('y',"Volevo solo dire... e-ehm...")
	elseif cl == 699 then
		cw('bl',"Yuri si interrompe, incapace di trovare una scusa.")
	elseif cl == 700 then
		cw('bl',"Segue con il dito le parole della poesia, come se la stesse analizzando più a fondo.")
	elseif cl == 701 then
		updateYuri('2','l')
		cw('y',"...Sì.")
	elseif cl == 702 then
		cw('y',"Va bene.")
	elseif cl == 703 then
		cw('y',"Ecco perché sono riuscita a capirlo.")
	elseif cl >= 704 then 
		ch1_y_shared()
	end
end

function ch1_n_end()
	if cl < 705 and cl ~= 666 then
		scriptJump(705)
	elseif cl == 705 then
		poem('poem_n1')
	elseif cl == 706 then
		poem_disable()
		updateNatsuki('2','q')
		cw('n',"Sì...")
	elseif cl == 707 then
		cw('n',"Te l'avevo detto che non ti sarebbe piaciuta.")
	elseif cl == 708 then
		cw('mc',"Mi piace.")
	elseif cl == 709 then
		updateNatsuki('2','h')
		cw('n',"Cosa?")
	elseif cl == 710 then
		cw('n',"Sii onesto!")
	elseif cl == 711 then
		cw('mc',"Lo sono.")
	elseif cl == 712 then
		cw('mc',"Perché sei così convinta che non mi sarebbe piaciuta?")
	elseif cl == 713 then
		updateNatsuki('5','w')
		cw('n',"Beh--")
	elseif cl == 714 then
		cw('n',"Perché!")
	elseif cl == 715 then
		cw('n',"Tutti alle superiori pensano che la scrittura debba essere tutta sofisticata e cose del genere...")
	elseif cl == 716 then
		updateNatsuki('2','q')
		cw('n',"Così la gente non prende nemmeno sul serio quello che scrivo.")
	elseif cl == 717 then
		cw('mc',"Ma lo scopo delle poesie non è che le persone esprimano se stesse?")
	elseif cl == 718 then
		cw('mc',"Il tuo stile di scrittura non renderebbe il tuo messaggio meno valido.")
	elseif cl == 719 then
		updateNatsuki('1','k')
		cw('n',"Sì! Esatto!")
	elseif cl == 720 then
		cw('n',"Mi piace quando è facile da leggere, ma ti colpisce forte.")
	elseif cl == 721 then
		updateNatsuki('1','c')
		cw('n',"Come in questa poesia.")
	elseif cl == 722 then
		cw('n',"Vedere tutti intorno a te fare grandi cose può essere davvero scoraggiante...")
	elseif cl == 723 then
		cw('n',"Quindi ho deciso di scriverci su.")
	elseif cl == 724 then
		cw('mc',"Sì, capisco.")
	elseif cl == 725 then
		updateNatsuki('2','a')
		cw('n',"Ma l'altra cosa bella della scrittura semplice è che dà più peso ai giochi di parole.")
	elseif cl == 726 then
		cw('n',"Come quando ho preparato una rima alla fine, ma poi l'ho fatta cadere apposta.")
	elseif cl == 727 then
		cw('n',"Aiuta a far emergere l'emozione nell'ultimo verso.")
	elseif cl == 728 then
		cw('mc',"Quindi l'hai fatto apposta...")
	elseif cl == 729 then
		cw('mc',"Immagino che ci fosse più lavoro di quanto pensassi.")
	elseif cl == 730 then
		updateNatsuki('4','y')
		cw('n',"È questo che significa essere una professionista!")
	elseif cl == 731 then
		cw('n',"Sono contenta che tu abbia imparato qualcosa.")
	elseif cl == 732 then
		cw('n',"Non te lo aspettavi dalla più giovane qui dentro, vero?")
	elseif cl == 733 then
		cw('mc',"Sì... immagino di no.")
	elseif cl == 734 then
		cw('bl',"Decido di darle corda su quest'ultimo commento.")
	elseif cl == 735 then
		cw('bl',"Non mi importa davvero di quanti anni abbiano tutti, ma se Natsuki si sente orgogliosa non voglio toglierglielo.")
	elseif cl == 736 then
		poemfinish('n')
	end
end

local n_blackeyeschance = math.random(0,2)

function ch1_n_bad()
	if cl == 670 then
		cw('n',"...")
	elseif cl == 671 then
		if persistent.ptr == 2 and n_blackeyeschance == 0 then
			audioUpdate('0')
			event_initstart('n_blackeyes')
		else
			cw('mc',"...?")
		end
	elseif cl == 672 then
		audioUpdate('5')
		updateNatsuki('2','b')
		cw('n',player..", se non hai intenzione di prendere sul serio questo club, allora torna a casa.")
	elseif cl == 673 then
		cw('mc',"C-Cosa??")
	elseif cl == 674 then
		cw('mc',"Che dura...")
	elseif cl == 675 then
		updateNatsuki('4','2c')
		cw('n',"Cosa, ti aspetti che creda che ci hai davvero messo impegno?")
	elseif cl == 676 then
		cw('n',"Pensi che io sia stupida?")
	elseif cl == 677 then
		cw('mc',"Non sono uno scrittore!")
	elseif cl == 678 then
		cw('mc',"Magari non è granché, ma sì, ci ho messo impegno.")
	elseif cl == 679 then
		cw('mc',"Tutti iniziamo da qualche parte, no?")
	elseif cl == 680 then
		cw('mc',"Se sei ancora orgogliosa della prima poesia che hai scritto, mi piacerebbe leggerla.")
	elseif cl == 681 then
		updateNatsuki('1','o')
		cw('n',"!!")
	elseif cl == 682 then
		cw('mc',"Fa male anche solo pensarci?")
	elseif cl == 683 then
		updateNatsuki('1','r')
		cw('n',"...")
	elseif cl == 684 then
		updateNatsuki('4','q')
		cw('n',"Va bene.")
	elseif cl == 685 then
		cw('n',"Beh, scusa.")
	elseif cl == 686 then
		updateNatsuki('4','c')
		cw('n',"Comunque migliorerai.")
	elseif cl == 687 then
		cw('n',"Ti direi cosa migliorare, ma faresti meglio a riprovarci e basta.")
	elseif cl == 688 then
		cw('mc',"Mi sembra giusto...")
	elseif cl == 689 then
		cw('mc',"Beh, a ognuno il suo, immagino.")
	elseif cl == 690 then
		updateNatsuki('4','q')
		cw('n',"Comunque, immagino di dover condividere la mia adesso...")
	elseif cl == 691 then
		cw('n',"Conoscendoti, probabilmente penserai che è stupida.")
	elseif cl >= 692 then
		ch1_n_end()
	end
end

function ch1_n_med()
	if cl == 670 then
		cw('n',"...")
	elseif cl == 671 then 
		cw('mc',"...?")
	elseif cl == 672 then 
		updateNatsuki('2','k')
		cw('n',"...Beh, è più o meno quello che mi aspettavo da uno come te.")
	elseif cl == 673 then 
		cw('mc',"È un po' brusco...")
	elseif cl == 674 then 
		updateNatsuki('2','c')
		cw('n',"Beh, scusami tanto.")
	elseif cl == 675 then 
		cw('n',"Non è che abbia detto che faceva schifo.")
	elseif cl == 676 then 
		cw('n',"Semplicemente non mi ha trasmesso nessuna emozione.")
	elseif cl == 677 then
		cw('mc',"Quindi in pratica non è abbastanza carina per i tuoi gusti?")
	elseif cl == 678 then
		updateNatsuki('4','f')
		cw('n',"Vuoi prendere uno schiaffo?")
	elseif cl == 679 then
		cw('mc',"Passo...")
	elseif cl == 680 then
		updateNatsuki('2','2b')
		cw('n',"Sigh...")
	elseif cl == 681 then 
		updateNatsuki('2','c')
		cw('n',"Beh, comunque, immagino di doverti mostrare la mia.")
	elseif cl == 682 then 
		updateNatsuki('4','q')
		cw('n',"Non che ti piacerà.")
	elseif cl >= 683 then
		ch1_n_end()
	end
end

function ch1_n_good()
	if cl == 670 then
		cw('n',"...")
	elseif cl == 671 then
		cw('mc',"...?")
	elseif cl == 672 then
		updateNatsuki('1','t')
		cw('n',"...Va bene, cominciamo dalle cose che non mi piacciono!")
	elseif cl == 673 then
		cw('n',"Prima di tutto, ehm...")
	elseif cl == 674 then
		cw('mc',"...")
	elseif cl == 675 then
		cw('bl',"Natsuki rilegge la mia poesia.")
	elseif cl == 676 then
		updateNatsuki('4','c')
		cw('n',"L-Lascia perdere. Non ho voglia di darti la mia opinione.")
	elseif cl == 677 then
		cw('mc',"Eh? E allora che senso ha condividerle?")
	elseif cl == 678 then
		cw('mc',"Ho scritto questa invece di fare altre cose.")
	elseif cl == 679 then
		updateNatsuki('4','r')
		cw('n',"Uu...")
	elseif cl == 680 then
		cw('mc',"Infatti, ricordi quando ho detto che volevo leggere le tue poesie?")
	elseif cl == 681 then
		cw('mc',"È quello che avevo in mente mentre la scrivevo.")
	elseif cl == 682 then
		cw('mc',"Voglio aiutarti a sentirti abbastanza a tuo agio da condividere le tue.")
	elseif cl == 683 then
		cw('mc',"Come ha detto Monika.")
	elseif cl == 684 then
		updateNatsuki('4','x')
		cw('n',"Uuuu...!")
	elseif cl == 685 then
		updateNatsuki('1','h')
		cw('n',"Beh, mi sentirei più a mio agio a condividere la mia poesia se la tua facesse davvero schifo!")
	elseif cl == 686 then
		updateNatsuki('1','w')
		cw('n',"Dovevi mostrarmi una poesia stupida e farmi dire «Ah, beh, non è granché, ma lascia che ti mostri cos'è la vera letteratura!»")
	elseif cl == 687 then
		updateNatsuki('1','h')
		cw('n',"E tu sei andato e hai rovinato tutto!")
	elseif cl == 688 then
		cw('n',"Spero che tu sia contento!")
	elseif cl == 689 then
		cw('mc',"...")
	elseif cl == 690 then
		cw('mc',"...Quindi, in altre parole, stai dicendo che ti è piaciuta?")
	elseif cl == 691 then
		updateNatsuki('1','o')
		cw('n',"Urk--")
	elseif cl == 692 then
		cw('bl',"La replica di Natsuki le si blocca in gola.")
	elseif cl == 693 then
		updateNatsuki('1','x')
		cw('n',"Uuuuuuuuu... Sei così...!")
	elseif cl == 694 then
		cw('n',"Tu semplicemente... tu... non capisci niente, vero?")
	elseif cl == 695 then
		updateNatsuki('5','q')
		cw('n',"Te l'avevo già detto, non devi andare ad annunciarlo al mondo come se fossi chissà chi!")
	elseif cl == 696 then
		cw('mc',"Sono abbastanza sicuro che non l'hai mai detto davvero...")
	elseif cl == 697 then
		cw('bl',"Lo dico più che altro a me stesso.")
	elseif cl == 698 then
		cw('bl',"Natsuki deve davvero odiarmi o qualcosa del genere.")
	elseif cl == 699 then
		cw('bl',"Non riesco a capire se il fatto che la mia poesia le sia piaciuta sia una vittoria o una sconfitta.")
	elseif cl == 700 then
		cw('mc',"In ogni caso... Devi ancora mostrarmi la tua, giusto?")
	elseif cl == 701 then
		updateNatsuki('5','s')
		cw('n',"Gr... Va bene, immagino.")
	elseif cl == 702 then
		cw('n',"Solo perché Monika me lo farà fare se non lo faccio io.")
	elseif cl >= 703 then
		ch1_n_end()
	end
end

function ch1_m_end2()
	if cl < 750 then
		scriptJump(750)
	elseif cl == 750 then
		poem_disable()
		updateMonika('1','a')
		cw('m',"Allora... cosa ne pensi?")
	elseif cl == 751 then
		cw('mc',"Hmm... è molto... libera, se è così che si chiama.")
	elseif cl == 752 then
		cw('mc',"Scusa, non sono davvero la persona giusta a cui chiedere un parere...")
	elseif cl == 753 then
		updateMonika('2','e')
		cw('m',"Ahaha. Non fa niente.")
	elseif cl == 754 then
		updateMonika('2','b')
		cw('m',"Sì, quel tipo di stile è diventato piuttosto popolare ultimamente.")
	elseif cl == 755 then
		cw('m',"Cioè, molte poesie stanno dando importanza ai tempi tra le parole e i versi.")
	elseif cl == 756 then
		updateMonika('2','a')
		cw('m',"Quando viene recitata ad alta voce, può essere davvero potente.")
	elseif cl == 757 then
		cw('mc',"Qual è stata l'ispirazione per questa?")
	elseif cl == 758 then
		cw('m',"Ah...")
	elseif cl == 759 then
		updateMonika('3','d')
		cw('m',"Beh, non sono sicura di sapere come spiegarlo...")
	elseif cl == 760 then
		updateMonika('3','a')
		cw('m',"Immagino si possa dire che di recente ho avuto una specie di epifania.")
	elseif cl == 761 then
		cw('m',"Sta influenzando un po' le mie poesie.")
	elseif cl == 762 then
		cw('mc',"Un'epifania?")
	elseif cl == 763 then
		updateMonika('1','a')
		cw('m',"Sì... qualcosa del genere.")
	elseif cl == 764 then
		cw('m',"Sono un po' nervosa all'idea di parlare di cose così profonde, perché è un po' come esporsi troppo...")
	elseif cl == 765 then
		cw('m',"Magari quando saremo tutti più amici tra di noi.")
	elseif cl == 766 then
		updateMonika('1','j')
		cw('m',"Comunque...")
	elseif cl == 767 then
		updateMonika('3','b')
		cw('m',"Ecco il Consiglio di Scrittura del Giorno di Monika!")
	elseif cl == 768 then
		cw('m',"A volte, quando stai scrivendo una poesia - o una storia - il tuo cervello si fissa troppo su un punto preciso...")
	elseif cl == 769 then
		cw('m',"Se cerchi così tanto di renderla perfetta, non farai mai progressi.")
	elseif cl == 770 then
		cw('m',"Costringiti semplicemente a mettere qualcosa sulla carta, e sistemalo più tardi!")
	elseif cl == 771 then
		cw('m',"Un altro modo di vederla è questo:")
	elseif cl == 772 then
		cw('m',"Se tieni la penna nello stesso punto per troppo tempo, otterrai solo una grande pozza scura d'inchiostro.")
	elseif cl == 773 then
		cw('m',"Quindi muovi la mano, e lasciati trasportare!")
	elseif cl == 774 then
		updateMonika('3','k')
		cw('m',"...Questo è il mio consiglio per oggi!")
	elseif cl == 775 then
		cw('m',"Grazie per avermi ascoltata~")
	elseif cl == 776 then
		poemfinish('m')
	end
end

function m_eval()
	if persistent.ptr == 0 then
		if poemwinner[chapter] == 'Sayori' then
			loadstring('m_sayori_'..appeal.s..'()')()
		elseif poemwinner[chapter] == 'Natsuki' then
			loadstring('m_natsuki_'..appeal.n..'()')()
		elseif poemwinner[chapter] == 'Yuri' then
			loadstring('m_yuri_'..appeal.y..'()')()
		end
	else
		if poemwinner[1] == 'Natsuki' then
			m2_natsuki_1()
		elseif poemwinner[1] == 'Yuri' then
			m2_yuri_1()
		end
	end
	
	if cl < 692 and cl ~= 666 then
		scriptJump(692)
	end
end

function m_end()
	loadstring('ch'..chapter..'_m_end()')()
	
	if cl < 730 and cl ~= 666 then
		scriptJump(730)
	end
end
