function ch2_y_end()
	if cl < 714 then
		scriptJump(714)
	elseif cl == 714 then
		poem('poem_y2')
	elseif cl == 715 then
		scriptJump(716)
	elseif cl == 716 then
		poem_disable()
		updateYuri('2','m')
		cw('y',"Ehm...")
	elseif cl == 717 then
		cw('y',"Con questa sono stata un po' più audace rispetto a quella di ieri...")
	elseif cl == 718 then
		cw('mc',"Si vede.")
	elseif cl == 719 then
		cw('mc',"È molto più metaforica...")
	elseif cl == 720 then
		cw('mc',"Non so se è colpa mia, ma non riesco proprio a immaginare di cosa parli questa poesia.")
	elseif cl == 721 then
		updateYuri('1','a')
		cw('y',"Esatto.")
	elseif cl == 722 then
		cw('y',"È un po' più vicina al mio stile di scrittura preferito...")
	elseif cl == 723 then
		cw('y',"Usare la poesia come una tela per esprimere immagini vivide e trasmettere emozioni attraverso di esse.")
	elseif cl == 724 then
		cw('mc',"Già, se la prendo alla lettera non riesco nemmeno a capire cosa dovrebbe significare...")
	elseif cl == 725 then
		updateYuri('2','f')
		cw('y',"Beh...")
	elseif cl == 726 then
		cw('y',"Penso che sia qualcosa in cui persone diverse possano riconoscersi, ognuna a modo suo.")
	elseif cl == 727 then
		cw('y',"Volevo esprimere come mi sento quando mi dedico ai miei hobby più insoliti...")
	elseif cl == 728 then
		updateYuri('2','v')
		cw('y',"Sono quel genere di cose che di solito sono costretta a tenere per me.")
	elseif cl == 729 then
		cw('y',"Quindi, a volte mi piace scriverne.")
	elseif cl >= 730 then
		if readpoem.n == 1 and (n_poemappeal[1] >= 0 or n_poemappeal[1] >= 0) then
			if cl == 730 then
				cw('mc',"Eh, buffo...")
			elseif cl == 730 then
				updateYuri('2','e')
				cw('y',"...?")
			elseif cl == 731 then
				cw('mc',"Anche Natsuki non ha scritto qualcosa del genere?")
			elseif cl == 732 then
				cw('mc',"Di qualcuno deriso per un interesse strano?")
			elseif cl == 733 then
				updateYuri('2','h')
				cw('y',"Eh?")
			elseif cl == 734 then
				cw('y',"Lei... l'ha fatto?")
			elseif cl == 735 then
				cw('mc',"Sì...")
			elseif cl == 736 then
				cw('mc',"Diceva che non importa cosa ti piace, finché non fai del male a nessuno.")
			elseif cl == 737 then
				updateYuri('3','r')
				cw('y',"Lei--Ha ragione!")
			elseif cl == 738 then
				updateYuri('3','o')
				cw('y',"Ah--Cioè...")
			elseif cl == 739 then
				cw('y',"La pensa davvero così...?")
			elseif cl == 740 then
				cw('mc',"Sì.")
			elseif cl == 741 then
				cw('mc',"Sembra che abbiate questo in comune...")
			elseif cl == 742 then
				updateYuri('3','h')
				cw('y',"È... beh, è interessante...")
			elseif cl == 743 then
				cw('y',"A me sembrava il tipo di persona che avrebbe preso in giro i miei hobby...")
			elseif cl == 744 then
				cw('y',"Ma immagino sia colpa mia per averla giudicata, vero...?")
			elseif cl == 745 then
				updateYuri('3','p')
				cw('y',"Ah-- Ti prego, non dirle che l'ho detto!")
			elseif cl == 746 then
				cw('mc',"Ahaha. Non preoccuparti, non ho motivo di farlo.")
			elseif cl == 747 then
				updateYuri('1','l')
				cw('y',"Va bene...")
			elseif cl == 748 then
				updateYuri('1','a')
				cw('y',"Beh, grazie per averlo condiviso con me.")
			end
		else
			if cl == 730 then
				cw('mc',"Perché li tieni per te?")
			elseif cl == 731 then
				updateYuri('3','v')
				cw('y',"P-Perché...")
			elseif cl == 732 then
				cw('y',"Sono imbarazzanti...")
			elseif cl == 733 then
				cw('y',"E la gente mi prenderebbe in giro.")
			elseif cl == 734 then
				cw('y',"Tu non hai niente del genere, "..player.."?")
			elseif cl == 735 then
				cw('mc',"Beh...")
			elseif cl == 736 then
				cw('mc',"Sì, immagino di sì...")
			elseif cl == 737 then
				updateYuri('2','h')
				cw('y',"Ho l'impressione che tutti abbiano qualcosa del genere.")
			elseif cl == 738 then
				cw('y',"Il meglio che possiamo fare è rispettarci a vicenda e rispettare le nostre individualità.")
			elseif cl == 739 then
				cw('y',"Anche se a volte è difficile e certe cose ci mettono a disagio...")
			elseif cl == 740 then
				updateYuri('1','a')
				cw('y',"Dopotutto, se non avessi imparato ad accettare la mia stranezza, probabilmente mi odierei.")
			elseif cl == 741 then
				updateYuri('2','u')
				cw('y',"F-Forse sto divagando un po' adesso...")
			elseif cl == 742 then
				cw('y',"...Ma sono contenta che tu sappia ascoltare.")
			elseif cl == 743 then
				scriptJump(749)
			end
		end
		if cl >= 749 then
			if appeal.y >= 2 then
				if cl == 749 then
					updateYuri('2','s')
					cw('y',"Sei bravo in un sacco di cose...")
				elseif cl == 750 then
					cw('y',"Scrivere, ascoltare...")
				elseif cl == 751 then
					updateYuri('2','u')
					cw('y',"Non ci sono davvero molte persone come te, "..player.."...")
				elseif cl == 752 then
					cw('mc',"È-È un po' un'esagerazione...")
				elseif cl == 753 then
					updateYuri('2','v')
					cw('y',"È solo... come mi sento.")
				elseif cl == 754 then
					cw('y',"Non avrei mai pensato di sentirmi così a mio agio a condividere i miei scritti...")
				elseif cl == 755 then
					updateYuri('2','s')
					cw('y',"Ma ora, quasi mi sembra di non vedere l'ora...")
				elseif cl == 756 then
					updateYuri('2','m')
					cw('y',"È solo... una sensazione davvero bella.")
				elseif cl == 757 then
					cw('y',"E devo ringraziare te per questo.")
				elseif cl == 758 then
					cw('mc',"Non è... non è niente, davvero...")
				elseif cl == 759 then
					cw('bl',"Yuri mi sorride sinceramente.")
				elseif cl == 760 then
					cw('bl',"Per un istante, la sua timidezza sembra scomparire.")
				elseif cl == 761 then
					poemfinish('y')
				end
			else
				poemfinish('y')
			end
		end
	end
end

function ch2_y_bad()
	if y_poemappeal[1] < 0 then
		if cl == 670 then
			cw('y',"...")
		elseif cl == 671 then
			updateYuri('2','h')
			cw('y',"Ehm...")
		elseif cl == 672 then
			cw('y',"...Sei ancora arrabbiato con me?")
		elseif cl == 673 then
			cw('mc',"Eh?!")
		elseif cl == 674 then
			cw('y',"Per aver mancato di rispetto a Natsuki ieri...")
		elseif cl == 675 then
			cw('y',"Perché, leggendo questa poesia...")
		elseif cl == 676 then
			cw('y',"Ora so perché ti sei arrabbiato con me.")
		elseif cl == 677 then
			cw('y',"Perché tu...")
		elseif cl == 678 then
			updateYuri('3','v')
			cw('y',"Preferisci il suo modo di scrivere al mio!")
		elseif cl == 679 then
			cw('mc',"Non è proprio vero...!")
		elseif cl == 680 then
			cw('y',"Quindi quando ho mancato di rispetto a lei...")
		elseif cl == 681 then
			cw('y',"Ho mancato di rispetto anche a te... vero?")
		elseif cl == 682 then
			updateYuri('4','c2')
			cw('y',"Oh no...")
		elseif cl == 683 then
			cw('mc',"Yuri...")
		elseif cl == 684 then
			cw('mc',"Forse ci stai leggendo dentro un po' troppo...")
		elseif cl == 685 then
			cw('y',"Come ho potuto essere così stupida...?")
		elseif cl == 686 then
			cw('y',"Lascio sempre che succedano queste cose...")
		elseif cl == 687 then
			cw('y',"Quando penso prima di parlare, sembro solo impacciata e antipatica.")
		elseif cl == 688 then
			cw('y',"Ma se parlo senza pensare, le cose che voglio tenere dentro escono e fanno sì che la gente mi odi.")
		elseif cl == 689 then
			updateYuri('2','v')
			cw('y',"Quindi... ti prego, non costringerti a stare con me.")
		elseif cl == 690 then
			cw('y',"So che è questo che vuole Monika.")
		elseif cl == 691 then
			cw('y',"Ma non è giusto nei tuoi confronti, quando potresti divertirti con Natsuki e Sayori.")
		elseif cl == 692 then
			cw('mc',"Yuri--")
		elseif cl == 693 then
			updateYuri('4','b2')
			cw('y',"Ti prego...")
		elseif cl == 694 then
			cw('y',"Per me è più facile se non mostri preoccupazione.")
		elseif cl == 695 then
			cw('y',"E poi...")
		elseif cl == 696 then
			cw('y',"Ho i miei libri con me.")
		elseif cl == 697 then
			updateYuri('3','u')
			cw('y',"È... tutto ciò di cui ho bisogno.")
		elseif cl == 698 then
			cw('mc',"...")
		elseif cl == 699 then
			cw('bl',"Yuri sorride tristemente e appoggia la testa sul banco.")
		elseif cl == 700 then
			cw('bl',"Sono frustrato.")
		elseif cl == 701 then
			cw('bl',"Non la odio, ma è come se non fosse in grado di ascoltarmi al di sopra dei propri pensieri.")
		elseif cl == 702 then
			cw('bl',"Sospiro tra me e me.")
		elseif cl == 703 then
			cw('bl',"Posso solo accettare che lei è fatta così.")
		elseif cl == 704 then
			cw('bl',"Se vuole essere lasciata in pace, non ho altra scelta che assecondare la sua richiesta.")
		elseif cl == 705 then
			poemfinish('y')
		end
	else
		if cl == 670 then
			updateYuri('2','a')
			cw('y',"Ah, tocca a me?")
		elseif cl == 671 then
			cw('y',"Vediamo com'è rispetto a quella di ieri...")
		elseif cl == 672 then
			cw('y',"Mm...")
		elseif cl == 673 then
			cw('y',"Capisco...")
		elseif cl == 674 then
			cw('y',"È un po' diversa.")
		elseif cl == 675 then
			updateYuri('1','a')
			cw('y',"Ti rispetto per aver provato cose diverse, "..player..".")
		elseif cl == 676 then
			cw('y',"Ti ha ispirato la poesia di Natsuki?")
		elseif cl == 677 then
			cw('y',"O forse quella di Sayori?")
		elseif cl == 678 then
			cw('mc',"Beh...")
		elseif cl == 679 then
			cw('mc',"Immagino si possa dire così...")
		elseif cl == 680 then
			cw('y',"Lo immaginavo.")
		elseif cl == 681 then
			updateYuri('2','u')
			cw('y',"Sono contenta per te.")
		elseif cl == 682 then
			cw('y',"Non hai bisogno di trovare ispirazione nelle mie poesie.")
		elseif cl == 683 then
			cw('y',"Le scrivo per me stessa...")
		elseif cl == 684 then
			updateYuri('4','b2')
			cw('y',"...Non per nessun altro.")
		elseif cl == 685 then
			cw('y',"Quindi non ho davvero... bisogno che piacciano alla gente o cose del genere.")
		elseif cl == 686 then
			cw('mc',"Yuri!")
		elseif cl == 687 then
			updateYuri('3','t')
			cw('y',"E-Eh?")
		elseif cl == 688 then
			cw('mc',"Scusa se sono schietto, ma ci stai pensando un po' troppo.")
		elseif cl == 689 then
			cw('mc',"Solo perché i nostri stili sono diversi non significa che le tue poesie non mi piacciano...")
		elseif cl == 690 then
			cw('mc',"Anzi, se provassi a fare qualcosa nel tuo stile, probabilmente farei un lavoro terribile.")
		elseif cl == 691 then
			updateYuri('4','a2')
			cw('y',"C-Capisco...")
		elseif cl == 692 then
			cw('y',"Mi dispiace...")
		elseif cl == 693 then
			cw('y',"La mia stupida mente... a volte le piace fare così.")
		elseif cl == 694 then
			cw('y',"Comunque...")
		elseif cl >= 695 then
			ch2_y_shared()
		end
	end
end

function ch2_y_shared()
	if cl < 695 and cl ~= 666 then
		scriptJump(695)
	elseif cl == 695 then
		updateYuri('2','h')
		cw('y',"Non devi avere paura di essere un po' più audace...")
	elseif cl == 696 then
		cw('y',"Le metafore possono fare molto.")
	elseif cl == 697 then
		cw('y',"Non sentirti obbligato a far lavorare il cervello come se girassi un mucchio di ingranaggi.")
	elseif cl == 698 then
		updateYuri('1','m')
		cw('y',"Prova a lasciare che la tua mente vaghi tra le tue emozioni...")
	elseif cl == 699 then
		cw('y',"E scrivi le cose che vedi e senti.")
	elseif cl == 700 then
		cw('y',"È un modo per permettere davvero al lettore di vedere dentro la tua mente.")
	elseif cl == 701 then
		updateYuri('2','u')
		cw('y',"È un esercizio molto intimo...")
	elseif cl == 702 then
		cw('mc',"Capisco.")
	elseif cl == 703 then
		cw('mc',"È certamente una tecnica interessante.")
	elseif cl == 704 then
		cw('mc',"Grazie per averla condivisa.")
	elseif cl == 705 then
		updateYuri('2','v')
		cw('y',"Ho, ehm...")
	elseif cl == 706 then
		cw('y',"...Beh, un esempio di questo, se vuoi leggerlo...")
	elseif cl == 707 then
		cw('mc',"Certo.")
	elseif cl == 708 then
		cw('mc',"È questa la poesia che hai scritto per oggi?")
	elseif cl == 709 then
		cw('bl',"Yuri annuisce e mi porge timidamente la sua poesia.")
	elseif cl >= 710 then
		ch2_y_end()
	end
end

function ch2_y_med()
	if y_poemappeal[1] <= 0 then
		if cl == 670 then
			updateYuri('1','a')
			cw('y',"Vediamo cosa hai scritto per oggi.")
		elseif cl == 671 then
			cw('y',"...")
		elseif cl == 672 then
			cw('y',"Mm...")
		elseif cl == 673 then
			updateYuri('1','c')
			cw('y',"Ben fatto, "..player..".")
		elseif cl == 674 then
			cw('y',"Le tue capacità stanno già migliorando.")
		elseif cl == 675 then
			cw('mc',"Davvero?")
		elseif cl == 676 then
			cw('mc',"Grazie, Yuri.")
		elseif cl == 677 then
			cw('mc',"Detto da te, significa molto.")
		elseif cl == 678 then
			updateYuri('3','f')
			cw('y',"Eh?")
		elseif cl == 679 then
			updateYuri('3','v')
			cw('y',"N-Non è niente!")
		elseif cl == 680 then
			cw('y',"Sono solo contenta di aiutare a ispirare altri scrittori...")
		elseif cl == 681 then
			cw('y',"So che sei nuovo in questo, quindi non preoccuparti troppo se ti sembra di non riuscire a rendere la tua poesia perfetta.")
		elseif cl >= 682 then
			ch2_y_shared()
		end
	else
		if cl == 671 then
			updateYuri('1','a')
			cw('y',"Vediamo cosa hai scritto per oggi.")
		elseif cl == 671 then
			cw('y',"...")
		elseif cl == 672 then
			cw('y',"Mm...")
		elseif cl == 673 then
			cw('y',"È piuttosto buona, "..player..".")
		elseif cl == 674 then
			cw('y',"Sei stato influenzato dall'aver visto gli stili di scrittura di tutte ieri?")
		elseif cl == 675 then
			cw('mc',"Immagino si possa dire così...")
		elseif cl == 676 then
			updateYuri('1','m')
			cw('y',"Anch'io sono rimasta un po' sorpresa da quanto ognuna scriva in modo diverso.")
		elseif cl == 677 then
			cw('y',"Quindi ti rispetto per aver provato cose nuove.")
		elseif cl >= 678 then
			ch2_y_shared()
		end
	end
end

function ch2_y_good()
	if y_poemappeal[1] < 1 then
		if cl == 670 then
			updateYuri('1','a')
			cw('y',"Vediamo cosa hai scritto per oggi.")
		elseif cl == 671 then
			cw('y',"...")
		elseif cl == 672 then
			updateYuri('2','e')
			cw('y',"......")
		elseif cl == 673 then
			cw('bl',"Yuri fissa la poesia con un'espressione sorpresa sul viso.")
		elseif cl == 674 then
			cw('mc',"Ti... piace?")
		elseif cl == 675 then
			cw('y',player.."...")
		elseif cl == 676 then
			cw('y',"...Come hai fatto a coglierlo così in fretta?")
		elseif cl >= 677 then
			ch2_y_good_shared()
		end
	else
		if cl == 670 then
			updateYuri('1','a')
			cw('y',"Vediamo cosa hai scritto per oggi.")
		elseif cl == 671 then
			cw('y',"...")
		elseif cl == 672 then
			updateYuri('2','e')
			cw('y',"......")
		elseif cl == 673 then
			cw('bl',"Yuri fissa la poesia con un'espressione sorpresa sul viso.")
		elseif cl == 674 then
			cw('mc',"Ti... piace?")
		elseif cl == 675 then
			cw('y',player.."...")
		elseif cl == 676 then
			cw('y',"Questa potrebbe essere persino migliore di quella di ieri...")
		elseif cl == 677 then
			cw('y',"...Come hai fatto a coglierlo così in fretta?")
		elseif cl >= 678 then
			ch2_y_good_shared()
		end
	end
end

function ch2_y_good_shared()
	if cl == 677 then
		scriptJump(678)
	elseif cl == 678 then
		 updateYuri('2','v')
		 cw('y',"Proprio ieri ti stavo parlando del tipo di tecniche su cui vale la pena esercitarsi...")
	elseif cl == 679 then
		cw('mc',"Forse è per questo...")
	elseif cl == 680 then
		cw('mc',"Hai fatto un buon lavoro a spiegarle.")
	elseif cl == 681 then
		cw('mc',"Volevo davvero provare a darle più immagini.")
	elseif cl == 682 then
		updateYuri('4','b2')
		cw('bl',"Yuri deglutisce visibilmente.")
	elseif cl == 683 then
		cw('bl',"Persino le sue mani sembrano sudate.")
	elseif cl == 684 then
		cw('y',"Non sono... abituata a questo...")
	elseif cl == 685 then
		cw('mc',"Abituata a cosa?")
	elseif cl == 686 then
		updateYuri('3','o')
		cw('y',"Non lo so...!")
	elseif cl == 687 then
		cw('mc',"Va bene, prenditi il tuo tempo...")
	elseif cl == 688 then
		updateYuri('3','l')
		cw('bl',"Yuri respira e raccoglie i pensieri.")
	elseif cl == 689 then
		cw('bl',"So che a Yuri piace pensare prima di parlare, quindi le concedo quella pazienza.")
	elseif cl == 690 then
		updateYuri('4','a2')
		cw('y',"Sì...")
	elseif cl == 691 then
		cw('y',"Solo... essere apprezzata così... immagino.")
	elseif cl == 692 then
		cw('y',"Probabilmente suona davvero stupido...")
	elseif cl == 693 then
		cw('y',"Ma vedere qualcuno motivato dai miei scritti...")
	elseif cl == 694 then
		cw('y',"Mi rende solo...")
	elseif cl == 695 then
		cw('y',"Davvero felice...")
	elseif cl == 696 then
		cw('mc',"Stai dicendo che non hai mai condiviso i tuoi scritti prima?")
	elseif cl == 697 then
		cw('bl',"Yuri annuisce.")
	elseif cl == 698 then
		cw('mc', "Davvero? Non ci credo.")
	elseif cl == 699 then
		cw('y',"Scrivo davvero solo per me stessa...")
	elseif cl == 700 then
		cw('y',"E poi...")
	elseif cl == 701 then
		updateYuri('3','w')
		cw('y',"...La gente riderebbe di me!")
	elseif cl == 702 then
		cw('mc',"Lo pensi davvero...?")
	elseif cl == 703 then
		cw('bl',"Di nuovo, Yuri annuisce.")
	elseif cl == 704 then
		cw('mc',"Eh...")
	elseif cl == 705 then
		cw('mc',"Anche i tuoi amici più stretti?")
	elseif cl == 706 then
		updateYuri('2','v')
		cw('y',"...")
	elseif cl == 707 then
		cw('bl',"Yuri non risponde a questo.")
	elseif cl == 708 then
		cw('bl',"Mi chiedo perché...")
	elseif cl == 709 then
		cw('mc',"Comunque...")
	elseif cl == 710 then
		cw('mc',"Vuoi condividere la poesia che hai scritto oggi?")
	elseif cl == 711 then
		cw('y',"...Sì.")
	elseif cl == 712 then
		updateYuri('3','t')
		cw('y',"Sì!")
	elseif cl == 713 then
		cw('y',"Se è con te...")
	elseif cl >= 714 then
		ch2_y_end()
	end
end

function ch3_y_bad12_shared()
	if cl == 670 then
		updateYuri('4','b2')
		cw('y',"...")
	elseif cl == 671 then
		updateYuri('4','b2')
		cw('bl',"Yuri non sembra molto entusiasta di passare del tempo con me...")
	elseif cl == 672 then
		cw('bl',"Immagino che se cambierà idea, verrà da me.")
	elseif cl == 673 then
		cw('bl',"Ma per ora dovrei lasciarla in pace.")
	elseif cl == 674 then
		poemfinish('y')
	end
end

function ch3_y_end()
	if cl < 768 and cl ~= 666 then
		scriptJump(768)
	elseif cl >= 768 then
		if appeal.y >= 3 then
			ch3_y_end_special()
		else
			if cl == 768 then
				poem('poem_y3')
			elseif cl == 769 then
				scriptJump(771)
			elseif cl == 771 then
				poem_disable()
				updateYuri('2','v')
				cw('y',"Ehm...")
			elseif cl == 772 then
				cw('y',"So che la spiaggia è un argomento un po' banale di cui scrivere.")
			elseif cl == 773 then
				cw('y',"Ma ho fatto del mio meglio per affrontarlo in modo metaforico.")
			elseif cl >= 774 then
				if readpoem.n == 0 or appeal.n >= 3 then
					if cl == 774 then
						cw('mc',"Lo dici come se non avessi nemmeno voluto scriverne...")
					elseif cl == 775 then
						updateYuri('2','e')
						cw('y',"Oh, non l'hai saputo...?")
					elseif cl == 776 then
						updateYuri('2','h')
						cw('y',"Dopo ieri, io e Natsuki... beh...")
					elseif cl == 777 then
						cw('y',"È stato... divertente che abbiamo scritto di qualcosa di simile in modi così diversi.")
					elseif cl == 778 then
						cw('y',"Quindi, Natsuki voleva che scrivessimo di nuovo dello stesso argomento.")
					elseif cl == 779 then
						if readpoem.n == 1 then
							cw('mc',"Capisco...")
						else
							scriptJump(782)
						end
					elseif cl == 780 then
						cw('bl',"Qualcosa mi dice che la poesia che Natsuki mi ha mostrato non è quella che intende condividere con le altre...")
					elseif cl == 781 then
						cw('bl',"Ovviamente, scelgo di non dirlo a Yuri.")
					end
				else
					if cl == 774 then
						cw('mc',"Sì, Natsuki me l'ha già detto.")
					elseif cl == 775 then
						updateYuri('3','t')
						cw('y',"L-L'ha fatto...?")
					elseif cl == 776 then
						cw('y',"Non ha detto niente di strano, vero?")
					elseif cl == 777 then
						cw('y',"Voleva solo che scrivessimo di nuovo dello stesso argomento...")
					elseif cl == 778 then
						scriptJump(782)
					end
				end
				if cl == 782 then
					updateYuri('2','f')
					cw('y',"Suppongo per confrontare meglio le differenze nei nostri stili di scrittura... o nei nostri modi di pensare.")
				elseif cl == 783 then
					updateYuri('2','w')
					cw('y',"Comunque, è stata una sua idea...!")
				elseif cl == 784 then
					cw('y',"Conoscendola, non mi sorprende che voglia fare una cosa del genere.")
				elseif cl == 785 then
					cw('y',"Probabilmente vuole solo mettersi in mostra.")
				elseif cl == 786 then
					updateYuri('2','v')
					cw('y',"Non è che abbia un interesse particolare per il suo stile di scrittura...")
				elseif cl == 787 then
					cw('y',"Ho semplicemente accettato la sua richiesta.")
				elseif cl == 788 then
					cw('y',"Ma...")
				elseif cl == 789 then
					updateYuri('1','s')
					cw('y',"Be', suppongo che ogni tanto non faccia male scrivere di qualcosa di semplice.")
				elseif cl == 790 then
					updateYuri('1','m')
					cw('y',"Può essere rinfrescante, sai?")
				elseif cl == 791 then
					cw('y',"Mi fa bene calmare i pensieri, ogni tanto.")
				elseif cl == 792 then
					cw('mc',"Sì... credo di essere d'accordo.")
				elseif cl == 793 then
					cw('mc',"Grazie per averla condivisa.")
				elseif cl == 794 then
					poemfinish('y')
				end
			end
		end
	end
end

function ch3_y_end_special()
	if cl == 768 then
		poem('poem_y3b')
	elseif cl == 769 then
		scriptJump(770)
	elseif cl == 770 then
		poem_disable()
		cw('bl',"Finita la poesia, inizio a restituirla a Yuri.")
	elseif cl == 771 then
		cw('bl',"Ma invece di prenderla, lei distoglie lo sguardo.")
	elseif cl == 772 then
		cw('y',"...")
	elseif cl == 773 then
		cw('y',"Non ti... piace?")
	elseif cl == 774 then
		cw('mc',"Ah--no, certo che no.")
	elseif cl == 775 then
		cw('mc',"È solo che... non so bene come dovrei rispondere.")
	elseif cl == 776 then
		cw('bl',"Anche se le poesie di Yuri sono di solito criptiche, non è stato difficile capire di cosa parlasse questa.")
	elseif cl == 777 then
		if readpoem.n == 1 then
			cw('bl',"Inoltre, questa chiaramente non è la poesia di cui Natsuki diceva di aver scritto...")
		else
			scriptJump(779)
		end
	elseif cl == 778 then
		cw('bl',"...Il che significa che probabilmente sono l'unico a cui la sta mostrando.")
	elseif cl == 779 then
		updateYuri('2','v')
		cw('y',"N-non so se riuscirò a spiegare questa...")
	elseif cl == 780 then
		cw('mc',"Va bene così.")
	elseif cl == 781 then
		cw('mc',"Questa l'ho capita.")
	elseif cl == 782 then
		updateYuri('4','c2')
		cw('y',"...")
	elseif cl == 783 then
		cw('bl',"Yuri sta avendo ancora più difficoltà del solito a parlare.")
	elseif cl == 784 then
		cw('mc',"Questa... significa molto per te?")
	elseif cl == 785 then
		cw('bl',"Yuri annuisce.")
	elseif cl == 786 then
		cw('mc',"Non sono molto bravo con le parole, ma...")
	elseif cl == 787 then
		cw('mc',"Sono felice che tu l'abbia condivisa con me.")
	elseif cl == 788 then
		cw('mc',"Quindi, grazie.")
	elseif cl == 789 then
		cw('mc',"E spero che continueremo a passare del tempo insieme.")
	elseif cl == 790 then
		updateYuri('4','e2')
		cw('bl',"Nonostante non riesca a guardarla negli occhi, vedo un debole sorriso apparire sulle labbra di Yuri.")
	elseif cl == 791 then
		cw('bl',"Provo di nuovo a restituirle la poesia.")
	elseif cl == 792 then
		updateYuri('4','a2')
		cw('bl',"Ma invece Yuri mi prende delicatamente le mani e le spinge di nuovo verso di me.")
	elseif cl == 793 then
		cw('bl',"Esito, in risposta al suo tocco caldo.")
	elseif cl == 794 then
		updateYuri('1','v')
		cw('y',"Tu puoi...")
	elseif cl == 795 then
		cw('y',"Ehm...")
	elseif cl == 796 then
		cw('y',"La poesia è...")
	elseif cl == 797 then
		cw('bl',"Ancora una volta, Yuri non riesce a formulare una frase completa.")
	elseif cl == 798 then
		cw('mc',"Intendi che posso tenerla?")
	elseif cl == 799 then
		cw('bl',"Yuri annuisce.")
	elseif cl == 800 then
		cw('mc',"Mi piacerebbe molto.")
	elseif cl == 801 then
		updateYuri('1','u')
		cw('bl',"Di nuovo, Yuri sorride debolmente, come se non volesse che me ne accorga.")
	elseif cl == 802 then
		cw('y',"Tu mi fai sempre...")
	elseif cl == 803 then
		cw('y',"Tu mi fai sempre... stare bene.")
	elseif cl == 804 then
		cw('y',"So di non essere brava con le persone, ma...")
	elseif cl == 805 then
		cw('y',"Spero che... a volte possa ricambiare il favore.")
	elseif cl == 806 then
		cw('mc',"Sì.")
	elseif cl == 807 then
		cw('mc',"Non preoccuparti.")
	elseif cl == 808 then
		cw('mc',"Penso che tu te la cavi bene.")
	elseif cl == 809 then
		cw('bl',"Yuri finalmente si volta di nuovo verso di me.")
	elseif cl == 810 then
		updateYuri('1','s')
		cw('y',"Credo che... dovremmo andare avanti prima che Monika dica qualcosa.")
	elseif cl == 811 then
		cw('y',"Ma sono sicura che potremo parlare di nuovo più tardi...")
	elseif cl == 812 then
		cw('mc',"Sì.")
	elseif cl == 813 then
		cw('mc',"Ne sono sicuro.")
	elseif cl == 814 then
		cw('bl',"Detto questo, Yuri mi sorride timidamente, e io torno al mio posto per mettere via la sua poesia.")
	elseif cl == 815 then
		poemfinish('y')
	end
end

function ch3_y_bad()
	if y_poemappeal[1] < 0 and y_poemappeal[2] < 0 then
		ch3_y_bad12_shared()
	elseif y_poemappeal[1] < 0 or y_poemappeal[2] < 0 then
		if cl == 670 then
			updateYuri('1','i')
			cw('y',"...")
		elseif cl == 671 then
			cw('y',"...Capisco.")
		elseif cl == 672 then
			cw('y',"Penso che tu stia migliorando a scrivere in generale, "..player..".")
		elseif cl == 673 then
			updateYuri('2','i')
			cw('y',"Ma non posso fare a meno di sentirmi un po' sciocca.")
		elseif cl == 674 then
			cw('mc',"Eh? Per cosa?")
		elseif cl == 675 then
			cw('y',"È solo che...")
		elseif cl == 676 then
			cw('y',"Mi sembra di aver continuato a cercare di darti consigli...")
		elseif cl == 677 then
			cw('y',"Quando avrei dovuto capire chiaramente che preferisci uno stile di scrittura diverso.")
		elseif cl == 678 then
			updateYuri('3','w')
			cw('y',"Probabilmente sono sembrata arrogante!")
		elseif cl == 679 then
			cw('y',"Sono così stupida...")
		elseif cl == 680 then
			cw('mc',"Yuri, è un po'--")
		elseif cl == 681 then
			updateYuri('4','b2')
			cw('y',"No...")
		elseif cl == 682 then
			cw('y',"Non capisci.")
		elseif cl == 683 then
			cw('y',"Ho passato così tanto tempo a preoccuparmi di cosa sia meglio e cosa sia peggio.")
		elseif cl == 684 then
			cw('y',"Non solo con te...")
		elseif cl == 685 then
			cw('y',"Con Natsuki e Sayori...")
		elseif cl == 686 then
			cw('y',"Ora è ovvio perché nessuno si diverte a parlare con me...")
		elseif cl == 687 then
			cw('y',"E per questo...")
		elseif cl == 688 then
			updateYuri('4','c2')
			cw('y',"...Terrò semplicemente la bocca chiusa sulla tua poesia!")
		elseif cl == 689 then
			cw('mc',"...")
		elseif cl == 690 then
			cw('bl',"Yuri nasconde la testa tra le braccia, sul banco.")
		elseif cl == 691 then
			cw('bl',"Non è la prima volta che glielo vedo fare.")
		elseif cl == 692 then
			cw('mc',"Non penso che sia mai così grave come te la fai sembrare in testa...")
		elseif cl == 693 then
			cw('y',"...")
		elseif cl == 694 then
			cw('mc',"Penso che se alla gente davvero non piacesse parlare con te...")
		elseif cl == 695 then
			cw('mc',"Allora sarebbe molto più evidente.")
		elseif cl == 696 then
			cw('mc',"So che ti piace leggere a fondo le cose.")
		elseif cl == 697 then
			cw('mc',"Ma alcune cose vanno semplicemente prese per come sono.")
		elseif cl == 698 then
			updateYuri('4','b2')
			cw('y',"Io ho solo...")
		elseif cl == 699 then
			cw('y',"Mi ci sono così abituata...")
		elseif cl == 700 then
			cw('y',"...Che mi è difficile immaginare qualsiasi altra possibilità.")
		elseif cl == 701 then
			cw('mc',"Abituata a cosa?")
		elseif cl == 702 then
			cw('mc',"A leggere a fondo le cose?")
		elseif cl == 703 then
			cw('y',"A non piacere.")
		elseif cl == 704 then
			cw('mc',"Yuri...")
		elseif cl == 705 then
			updateYuri('2','v')
			cw('y',"Cosa... cosa sto dicendo?")
		elseif cl == 706 then
			cw('y',"Mi dispiace...")
		elseif cl == 707 then
			cw('y',"Non volevo tirare fuori questa cosa...")
		elseif cl == 708 then
			cw('bl',"Yuri si volta dall'altra parte.")
		elseif cl == 709 then
			updateYuri('4','b2')
			cw('y',"Dovresti andare...")
		elseif cl == 710 then
			cw('mc',"Eh...?")
		elseif cl == 711 then
			cw('y',"Ti prego...")
		elseif cl == 712 then
			cw('y',"Ti prego, non guardarmi adesso.")
		elseif cl == 713 then
			cw('y',"Voglio pensare un po'...")
		elseif cl == 714 then
			cw('mc',"Ne sei sicura...?")
		elseif cl == 715 then
			cw('bl',"Yuri annuisce.")
		elseif cl == 716 then
			cw('mc',"Va bene...")
		elseif cl == 717 then
			cw('bl',"Lascio Yuri in pace.")
		elseif cl == 718 then
			cw('bl',"Consolarla o rassicurarla è già quasi impossibile così.")
		elseif cl == 719 then
			cw('bl',"Quindi, quando vuole stare sola, penso che qualsiasi cosa io dica potrebbe solo peggiorare le cose.")
		elseif cl == 720 then
			cw('bl',"Mi dispiace, ma per fortuna non se la prende con me...")
		elseif cl == 721 then
			cw('bl',"Aspetterò finché non si sentirà un po' meglio.")
		elseif cl == 722 then
			poemfinish('y')
		end
	else
		if cl == 670 then
			updateYuri('1','a')
			cw('y',"...")
		elseif cl == 671 then
			cw('y',"...Ah.")
		elseif cl == 672 then
			cw('y',"Hai deciso di provare qualcosa di diverso oggi?")
		elseif cl == 673 then
			cw('mc',"Credo di sì.")
		elseif cl == 674 then
			cw('mc',"È un bene o un male?")
		elseif cl == 675 then
			updateYuri('2','g')
			cw('y',"Be', nessuno dei due.")
		elseif cl == 676 then
			cw('y',"Ho le mie preferenze.")
		elseif cl == 677 then
			cw('y',"Ma sarebbe ingiusto da parte mia definire qualcosa bello o brutto in base a quello.")
		elseif cl >= 678 then
			ch3_y_shared()
		end
	end
end

function ch3_y_shared()
	if cl < 692 and cl ~= 666 then
		scriptJump(692)
	elseif cl == 692 then
		updateYuri('1','f')
		cw('y',"Come sempre, credo che la cosa più importante sia esplorare e scoprire te stesso.")
	elseif cl == 693 then
		cw('mc',"È confortante.")
	elseif cl == 694 then
		cw('mc',"Ho un po' paura di deluderti in un modo o nell'altro.")
	elseif cl == 695 then
		updateYuri('2','t')
		cw('y',"Eh...?")
	elseif cl == 696 then
		cw('y',"Perché io...?")
	elseif cl == 697 then
		cw('mc',"Be', sei sempre raffinata nella scrittura e hai più consigli da dare di chiunque.")
	elseif cl == 698 then
		updateYuri('4','a2')
		cw('y',"Davvero...?")
	elseif cl == 699 then
		cw('y',"...")
	elseif cl == 700 then
		cw('bl',"Yuri ci pensa per un bel minuto.")
	elseif cl == 701 then
		updateYuri('4','c2')
		cw('y',"...Dev'essere terribile.")
	elseif cl == 702 then
		cw('mc',"Eh?")
	elseif cl == 703 then
		cw('y',"Che io sia diventata qualcuno il cui parere fa paura...")
	elseif cl == 704 then
		cw('y',"Che persona antipatica sono...")
	elseif cl == 705 then
		cw('mc',"Yuri...")
	elseif cl == 706 then
		cw('mc',"Non è così grave come te la fai sembrare in testa.")
	elseif cl == 707 then
		cw('mc',"Volevo solo dire che rispetto il tuo parere.")
	elseif cl == 708 then
		updateYuri('2','v')
		cw('y',"Capisco...")
	elseif cl == 709 then
		cw('y',"Mi dispiace pensare sempre troppo e arrivare a quel genere di conclusioni...")
	elseif cl == 710 then
		cw('y',"È solo che... ci sono un po' troppo abituata.")
	elseif cl == 711 then
		cw('mc',"A pensare troppo?")
	elseif cl == 712 then
		cw('y',"A non piacere.")
	elseif cl == 713 then
		cw('mc',"Yuri...")
	elseif cl == 714 then
		updateYuri('3','w')
		cw('y',"Cosa... cosa sto dicendo?")
	elseif cl == 715 then
		cw('y',"Mi dispiace, non volevo tirare fuori questa cosa...")
	elseif cl == 716 then
		cw('y',"Andiamo avanti...")
	elseif cl == 717 then
		cw('mc',"Va bene...")
	elseif cl == 718 then
		cw('mc',"Vuoi condividere la tua poesia ora?")
	elseif cl == 719 then
		updateYuri('2','i')
		cw('y',"Va bene...")
	elseif cl == 720 then
		cw('y',"Ecco.")
	elseif cl >= 721 then
		ch3_y_end()
	end
end

function ch3_y_med()
	if y_poemappeal[1] < 0 and y_poemappeal[2] < 0 then
		ch3_y_bad12_shared()
	elseif y_poemappeal[1] < 1 or y_poemappeal[2] < 1 then
		if cl == 670 then
			cw('y',"...")
		elseif cl == 671 then
			updateYuri('1','a')
			cw('y',"Ben fatto, "..player..".")
		elseif cl == 672 then
			cw('y',"Hai decisamente migliorato la tua scrittura nel corso di questi pochi giorni.")
		elseif cl == 673 then
			cw('y',"I miei consigli ti sono stati utili?")
		elseif cl == 674 then
			cw('mc',"Sì... Decisamente.")
		elseif cl == 675 then
			updateYuri('2','m')
			cw('y',"Ne sono felice...")
		elseif cl == 676 then
			cw('y',"Condividere così la nostra scrittura...")
		elseif cl == 677 then
			cw('y',"È molto più divertente e gratificante di quanto mi aspettassi.")
		elseif cl == 678 then
			cw('y',"Devo ricordarmi di ringraziare Monika...")
		elseif cl == 679 then
			cw('y',"Penso che all'inizio ci sentissimo tutti un po' in imbarazzo.")
		elseif cl == 680 then
			updateYuri('1','a')
			cw('y',"Ma ora sembra che tutti si divertano a condividere la propria scrittura e a vedere cosa ne pensano gli altri.")
		elseif cl == 681 then
			cw('mc',"Credo di non poter davvero dissentire.")
		elseif cl == 682 then
			cw('mc',"Temevo che tutta questa cosa sarebbe stata una seccatura...")
		elseif cl == 683 then
			cw('bl',"Ma è un ottimo modo per passare un po' di tempo in privato con tutte le ragazze del club.")
		elseif cl == 684 then
			cw('mc',"Ma è stato divertente conoscere tutti e la loro scrittura.")
		elseif cl == 685 then
			cw('mc',"E immagino anche scrivere qualcosa io stesso...")
		elseif cl == 686 then
			updateYuri('2','a')
			cw('y',"Be'...")
		elseif cl == 687 then
			cw('y',"Hai imparato qualcosa su te stesso, "..player.."?")
		elseif cl == 688 then
			cw('mc',"Eh?")
		elseif cl == 689 then
			updateYuri('2','i')
			cw('y',"Be', sai come mi piace dire che scrivere è un modo molto personale per entrare in contatto con te stesso...")
		elseif cl == 690 then
			updateYuri('1','a')
			cw('y',"Alla fine, non importa se sei un bravo scrittore o un cattivo scrittore.")
		elseif cl == 691 then
			cw('y',"E anche le mie opinioni sono solo opinioni... sai?")
		elseif cl >= 692 then
			ch3_y_shared()
		end
	else
		if cl == 670 then
			updateYuri('1','e')
			cw('y',"...")
		elseif cl == 671 then
			cw('y',"...Ah.")
		elseif cl == 672 then
			cw('y',"Hai deciso di provare qualcosa di diverso oggi?")
		elseif cl == 673 then
			cw('mc',"Credo di sì.")
		elseif cl == 674 then
			cw('mc',"È un bene o un male?")
		elseif cl == 675 then
			updateYuri('2','i')
			cw('y',"Be', nessuno dei due.")
		elseif cl == 676 then
			cw('y',"Ho le mie preferenze.")
		elseif cl == 677 then
			cw('y',"Ma sarebbe ingiusto da parte mia definire qualcosa bello o brutto in base a quello.")
		elseif cl >= 678 then
			ch3_y_shared()
		end
	end
end

function ch3_y_good()
	if y_poemappeal[1] < 0 and y_poemappeal[2] < 0 then
		ch3_y_bad12_shared()
	elseif y_poemappeal[2] < 1 then
		if cl == 670 then
			cw('y',"...")
		elseif cl == 671 then
			updateYuri('2','u')
			cw('y',player.."...")
		elseif cl == 672 then
			cw('y',"...È meravigliosa.")
		elseif cl == 673 then
			cw('y',"Riesco a sentire l'emozione che ci hai riversato.")
		elseif cl == 674 then
			cw('y',"È il risultato dell'aver provato ciò che ti ho suggerito ieri?")
		elseif cl == 675 then
			cw('mc',"Sì, credo di sì...")
		elseif cl == 676 then
			cw('mc',"Sei stata brava a spiegarlo.")
		elseif cl == 677 then
			cw('mc',"Volevo davvero provare a darle più sentimento.")
		elseif cl == 678 then
			updateYuri('4','b2')
			cw('bl',"Yuri deglutisce visibilmente.")
		elseif cl == 679 then
			cw('bl',"Perfino le sue mani sembrano sudate.")
		elseif cl == 680 then
			audioUpdate('9')
			cw('y',"Non sono... abituata a questo...")
		elseif cl == 681 then
			cw('mc',"Abituata a cosa?")
		elseif cl == 682 then
			updateYuri('3','o')
			cw('y',"Non lo so...!")
		elseif cl == 683 then
			cw('mc',"Va bene, prenditi il tuo tempo...")
		elseif cl == 684 then
			cw('bl',"Yuri respira e raccoglie i pensieri.")
		elseif cl == 685 then
			cw('bl',"So che a Yuri piace pensare prima di parlare, quindi le concedo quella pazienza.")
		elseif cl == 686 then
			updateYuri('4','a2')
			cw('y',"Sì...")
		elseif cl == 687 then
			cw('y',"È solo... essere apprezzata così... credo.")
		elseif cl == 688 then
			cw('y',"Probabilmente sembra davvero stupido...")
		elseif cl == 689 then
			cw('y',"Ma vedere qualcuno motivato dalla mia scrittura...")
		elseif cl == 690 then
			cw('y',"Mi rende semplicemente...")
		elseif cl == 691 then
			cw('y',"Davvero felice...")
		elseif cl == 692 then
			cw('mc',"Stai dicendo che non hai mai condiviso i tuoi scritti prima?")
		elseif cl == 693 then
			cw('bl',"Yuri annuisce.")
		elseif cl == 694 then
			cw('mc',"Davvero? Non ci credo.")
		elseif cl == 695 then
			cw('y',"Scrivo davvero solo per me stessa...")
		elseif cl == 696 then
			cw('y',"E poi...")
		elseif cl == 697 then
			updateYuri('3','w')
			cw('y',"...La gente si limiterebbe a ridere di me!")
		elseif cl == 698 then
			cw('mc',"Lo pensi davvero...?")
		elseif cl == 699 then
			cw('bl',"Di nuovo, Yuri annuisce.")
		elseif cl == 700 then
			cw('mc',"Eh...")
		elseif cl == 701 then
			cw('mc',"Nemmeno i tuoi amici più stretti?")
		elseif cl == 702 then
			updateYuri('2','v')
			cw('y',"...")
		elseif cl == 703 then
			cw('bl',"Per qualche motivo, Yuri non risponde.")
		elseif cl == 704 then
			cw('mc',"Yuri...?")
		elseif cl >= 705 then
			ch3_y_good_shared()
		end
	else
		if cl == 670 then
			cw('y',"...")
		elseif cl == 671 then
			cw('y',player..".")
		elseif cl == 672 then
			updateYuri('2','s')
			cw('y',"La tua scrittura è solo migliorata in questi ultimi giorni.")
		elseif cl == 673 then
			cw('y',"Ogni poesia che mi hai mostrato è stata niente meno che spettacolare.")
		elseif cl == 674 then
			cw('y',"Riesco davvero a sentire le emozioni...")
		elseif cl == 675 then
			updateYuri('2','m')
			cw('y',"Sono anche un po' invidiosa...")
		elseif cl == 676 then
			cw('y',"Non penso che mi sia mai venuto così naturale.")
		elseif cl == 677 then
			cw('mc',"Yuri, non è il modo giusto di dirlo.")
		elseif cl == 678 then
			cw('mc',"A me non è mai venuto naturale.")
		elseif cl == 679 then
			cw('mc',"Ma sono riuscito a migliorare così tanto grazie a te.")
		elseif cl == 680 then
			cw('mc',"Sei davvero l'esempio che stavo cercando di raggiungere.")
		elseif cl == 681 then
			updateYuri('3','u')
			cw('y',"D-davvero...?")
		elseif cl == 682 then
			cw('y',"Yuri sorride dolcemente tra sé.")
		elseif cl == 683 then
			cw('y',"Questa sensazione...")
		elseif cl == 684 then
			cw('y',"Sono così felice... di aver avuto l'occasione di condividere la mia scrittura.")
		elseif cl == 685 then
			updateYuri('4','e2')
			cw('y',"Non pensavo che mi sarei sentita così.")
		elseif cl == 686 then
			cw('mc',"Ricordo che ne hai parlato ieri.")
		elseif cl == 687 then
			cw('mc',"Non riesco a credere che tu sia così brava in qualcosa e non l'abbia mai nemmeno condiviso con nessuno.")
		elseif cl == 688 then
			cw('mc',"È un po' un peccato.")
		elseif cl == 689 then
			updateYuri('2','u')
			cw('y',"Forse, ma...")
		elseif cl == 690 then
			cw('y',"Non è che avessi davvero... scelta.")
		elseif cl == 691 then
			cw('mc',"Cosa intendi...?")
		elseif cl == 692 then
			cw('y',"Be'...")
		elseif cl >= 693 then
			ch3_y_good_shared()
		end
	end
end

function ch3_y_good_shared()
	if cl < 705 and cl ~= 666 then
		scriptJump(705)
	elseif cl == 705 then
		audioUpdate('9')
		cw('bl',"Yuri sorride tristemente.")
	elseif cl == 706 then
		updateYuri('1','u')
		cw('y',player..", durante la pausa pranzo, mangio da sola.")
	elseif cl == 707 then
		cw('y',"Lo sapevi?")
	elseif cl == 708 then
		cw('y',"È un ottimo momento per trovare un posto tranquillo e leggere un po'.")
	elseif cl == 709 then
		cw('y',"Infatti...")
	elseif cl == 710 then
		updateYuri('2','s')
		cw('y',"Ho sempre alcuni libri con me.")
	elseif cl == 711 then
		cw('y',"Si potrebbe dire che mi piace davvero leggere...")
	elseif cl == 712 then
		cw('y',"...Be', è un modo per dirlo, comunque...")
	elseif cl == 713 then
		cw('y',"Ma...")
	elseif cl == 714 then
		cw('y',"I libri sono così pieni di persone meravigliose e stimolanti.")
	elseif cl == 715 then
		cw('y',"Persone di cui vuoi innamorarti.")
	elseif cl == 716 then
		cw('y',"O persone che sai che sarebbero davvero delle ottime amiche.")
	elseif cl == 717 then
		updateYuri('1','m')
		cw('y',"Persone allegre, che ti strappano sempre un sorriso...")
	elseif cl == 718 then
		cw('y',"O pensatori profondi e risolutori di problemi, che scoprono i misteri della vita.")
	elseif cl == 719 then
		cw('y',"Quindi, se la guardi da questo punto di vista...")
	elseif cl == 720 then
		cw('y',"Sono circondata da amici ogni giorno...")
	elseif cl == 721 then
		cw('y',"...Capisci?")
	elseif cl == 722 then
		updateYuri('2','s')
		cw('y',"E quegli amici non ridono di me...")
	elseif cl == 723 then
		cw('y',"Non mi prendono in giro perché mi perdo sempre nei miei pensieri...")
	elseif cl == 724 then
		cw('y',"Non prendono in giro il mio fisico...")
	elseif cl == 725 then
		cw('y',"E...")
	elseif cl == 726 then
		updateYuri('3','v')
		cw('y',"...E non mi odiano perché faccio la saputella!")
	elseif cl == 727 then
		cw('mc',"La gente... dice questo di te?")
	elseif cl == 728 then
		cw('y',"Non sono una saputella, "..player.."!")
	elseif cl == 729 then
		cw('y',"È il contrario. Non so niente!")
	elseif cl == 730 then
		updateYuri('4','b2')
		cw('y',"Non so come parlare con le persone.")
	elseif cl == 731 then
		cw('y',"Non so come fare in modo che gli altri mi vedano come una persona normale.")
	elseif cl == 732 then
		cw('y',"Non so neppure come rendermi felice!")
	elseif cl == 733 then
		cw('y',"Ho tutti questi sentimenti...")
	elseif cl == 734 then
		cw('y',"E tutto quello che posso farci è leggere e scrivere...")
	elseif cl == 735 then
		cw('y',"Ma è stato solo ora...")
	elseif cl == 736 then
		updateYuri('2','s')
		cw('y',"Che ho iniziato a condividerli con te...")
	elseif cl == 737 then
		cw('y',"...Che ho davvero capito cosa mi è mancato per tutto questo tempo.")
	elseif cl == 738 then
		cw('mc',"Ma io non ho fatto davvero niente...")
	elseif cl == 739 then
		cw('y',"No...")
	elseif cl == 740 then
		cw('y',"Non è vero.")
	elseif cl == 741 then
		cw('y',"Essere solo paziente e rispettoso...")
	elseif cl == 742 then
		updateYuri('3','u')
		cw('y',"È davvero... importante per me.")
	elseif cl == 743 then
		cw('y',"So di essere una persona difficile, "..player.."...")
	elseif cl == 744 then
		cw('y',"Parlo troppo lentamente...")
	elseif cl == 745 then
		cw('y',"Mi rimetto in discussione in continuazione...")
	elseif cl == 746 then
		cw('y',"Interpreto tutto in modo troppo profondo...")
	elseif cl == 747 then
		cw('y',"Ma ogni volta...")
	elseif cl == 748 then
		cw('y',"Mi hai sempre trattata come chiunque altro.")
	elseif cl == 749 then
		cw('y',"È così raro che mi senta a mio agio con me stessa quando parlo con gli altri...")
	elseif cl == 750 then
		cw('y',"Ma è per questo che ogni volta che parlo con te...")
	elseif cl == 751 then
		updateYuri('2','s')
		cw('y',"...Mi sento semplicemente molto felice.")
	elseif cl == 752 then
		cw('mc',"Capisco...")
	elseif cl == 753 then
		cw('mc',"Be', ti tratto come meriti di essere trattata, Yuri.")
	elseif cl == 754 then
		cw('mc',"E se gli altri non la vedono così, che vadano al diavolo.")
	elseif cl == 755 then
		cw('mc',"Voglio dire, mi sono iscritto a questo club sperando di farmi degli amici.")
	elseif cl == 756 then
		cw('mc',"E direi di aver avuto almeno un successo.")
	elseif cl == 757 then
		cw('mc',"Non credi?")
	elseif cl == 758 then
		updateYuri('4','b2')
		cw('y',"U-uhm...")
	elseif cl == 759 then
		cw('y',"Se la metti così...")
	elseif cl == 760 then
		cw('y',"...Sì...")
	elseif cl == 761 then
		updateYuri('4','e2')
		cw('y',"Ora siamo davvero amici, vero?")
	elseif cl == 762 then
		cw('bl',"Yuri si prende la testa tra le mani.")
	elseif cl == 763 then
		cw('bl',"Ma questa volta, mentre lo fa, sta sorridendo.")
	elseif cl == 764 then
		cw('mc',"Vuoi mostrarmi la tua poesia?")
	elseif cl == 765 then
		updateYuri('3','s')
		cw('y',"Sì.")
	elseif cl == 766 then
		cw('y',"Certo che voglio!")
	elseif cl == 767 then
		cw('y',"Lascia che te la prenda...")
	elseif cl >= 768 then
		ch3_y_end()
	end
end

function ch2_n_end()
	if cl < 760 and cl ~= 666 then
		scriptJump(760)
	elseif cl == 760 then
		poem('poem_n2')
	elseif cl == 761 then
		scriptJump(763)
	elseif cl == 763 then
		poem_disable()
		updateNatsuki('2','a')
		cw('n',"Non male, vero?")
	elseif cl == 764 then
		cw('mc',"È un bel po' più lunga di quella di ieri.")
	elseif cl == 765 then
		updateNatsuki('2','w')
		cw('n',"Quella di ieri era decisamente troppo corta...")
	elseif cl == 766 then
		cw('n',"Mi stavo solo riscaldando!")
	elseif cl == 767 then
		updateNatsuki('2','c')
		cw('n',"Spero che tu non abbia pensato che fosse il meglio che potessi fare.")
	elseif cl == 768 then
		cw('mc',"No, certo che no...")
	elseif cl == 769 then
		updateNatsuki('2','a')
		cw('n',"Comunque, il messaggio di questa poesia è abbastanza chiaro.")
	elseif cl == 770 then
		cw('n',"Dubito di doverlo spiegare.")
	elseif cl == 771 then
		updateNatsuki('2','c')
		cw('n',"A volte puoi spiegare questioni complicate con analogie molto più semplici...")
	elseif cl == 772 then
		cw('n',"E aiuta le persone a rendersi conto di quanto siano stupide.")
	elseif cl == 773 then
		updateNatsuki('2','g')
		cw('n',"Tipo, chiunque sarebbe d'accordo che il soggetto di questa poesia è un idiota ignorante...")
	elseif cl == 774 then
		cw('mc',"Conosci persone così?")
	elseif cl == 775 then
		updateNatsuki('2','c')
		cw('n',"Certo. Parla di come tutti pensano che i miei--")
	elseif cl == 776 then
		updateNatsuki('5','w')
		cw('n',"...Non importa! Può parlare di qualsiasi cosa!")
	elseif cl == 777 then
		updateNatsuki('5','h')
		cw('n',"L'ho scritta perché fosse facile immedesimarsi...")
	elseif cl == 778 then
		cw('n',"Tutti hanno qualche hobby strano, o un piacere colpevole.")
	elseif cl == 779 then
		updateNatsuki('5','q')
		cw('n',"Qualcosa che hai paura che, se la gente lo scopre, ti prenderà in giro o ti stimerà di meno.")
	elseif cl == 780 then
		updateNatsuki('1','e')
		cw('n',"...Ma questo rende solo le persone stupide!")
	elseif cl == 781 then
		cw('n',"A chi importa cosa piace a qualcuno, finché non fa del male a nessuno e lo rende felice?")
	elseif cl == 782 then
		updateNatsuki('1','q')
		cw('n',"Penso che la gente debba davvero imparare a rispettare gli altri per le cose strane che amano...")
	elseif cl == 783 then
		if readpoem.y == 1 and (y_poemappeal[1] >= 0 or y_poemappeal[2] >= 0) then
			cw('mc',"Eh, che strano...")
		else
			cw('mc',"Be', hai assolutamente ragione.")
		end
	elseif cl == 784 then
		if readpoem.y == 1 and (y_poemappeal[1] >= 0 or y_poemappeal[2] >= 0) then
			cw('mc',"Oggi Yuri ha scritto di qualcosa di simile.")
		else
			cw('mc',"Almeno, posso capirlo.")
		end
	elseif cl == 785 then
		if readpoem.y == 1 and (y_poemappeal[1] >= 0 or y_poemappeal[2] >= 0) then
			updateNatsuki('1','h')
			cw('n',"Eh?")
		else
			cw('mc',"E sono sicuro che anche molte altre persone possano.")
		end
	elseif cl == 786 then
		if readpoem.y == 1 and (y_poemappeal[1] >= 0 or y_poemappeal[2] >= 0) then
			cw('n',"Hai detto Yuri?")
		else
			scriptJump(805)
		end
	elseif cl == 787 then
		cw('mc',"Sì...")
	elseif cl == 788 then
		cw('mc',"Ha detto che la sua poesia parlava di un suo hobby insolito.")
	elseif cl == 789 then
		cw('mc',"Non l'ho capito davvero, ma ha detto qualcosa di simile a te...")
	elseif cl == 790 then
		cw('mc',"Che le persone non dovrebbero farsi sentire insicure a vicenda per quelle cose.")
	elseif cl == 791 then
		updateNatsuki('1','q')
		cw('n',"Davvero?")
	elseif cl == 792 then
		cw('n',"Be'...")
	elseif cl == 793 then
		updateNatsuki('1','t')
		cw('n',"Voglio dire, Yuri è abbastanza strana, quindi non dubito che abbia qualche hobby strano...")
	elseif cl == 794 then
		cw('n',"...Non che ci sia niente di sbagliato in questo!")
	elseif cl == 795 then
		updateNatsuki('1','u')
		cw('n',"Uu...")
	elseif cl == 796 then
		cw('n',"Non è che... la giudicherei o cose del genere...")
	elseif cl == 797 then
		cw('bl',"Natsuki fatica a trovare le parole.")
	elseif cl == 798 then
		updateNatsuki('1','q')
		cw('n',"I-io credo che dovrei cercare di non essere così cattiva con lei...")
	elseif cl == 799 then
		cw('n',"Se si sente insicura per i suoi comportamenti strani e cose del genere...")
	elseif cl == 800 then
		cw('n',"Voglio dire, odio sempre le persone che mi fanno sentire insicura...")
	elseif cl == 801 then
		updateNatsuki('1','w')
		cw('n',"E ieri Yuri mi ha fatta sentire insicura!")
	elseif cl == 802 then
		updateNatsuki('1','s')
		cw('n',"Ma da come la metti tu, sembra che abbia imparato la lezione...")
	elseif cl == 803 then
		cw('mc',"Be', direi di sì.")
	elseif cl == 804 then
		cw('mc',"Anche se il suo stile di scrittura è davvero diverso, sono sicuro che apprezzerà il messaggio della tua poesia.")
	elseif cl >= 805 then
		if appeal.n >= 2 then
			if cl == 805 then
				updateNatsuki('4','h')
				cw('n',"Sai...")
			elseif cl == 806 then
				cw('n',"Sono contenta che tu riesca ad apprezzare questo tipo di scrittura...")
			elseif cl == 807 then
				updateNatsuki('4','q')
				cw('n',"Voglio dire... so che ne parlavo ieri.")
			elseif cl == 808 then
				cw('n',"Ma mi sono... be', mi è piaciuto condividere la mia scrittura con te, quindi...")
			elseif cl == 809 then
				updateNatsuki('4','w')
				cw('n',"...Quindi considerati fortunato, okay?")
			elseif cl == 810 then
				cw('mc',"Ahaha.")
			elseif cl == 811 then
				cw('mc',"Be', grazie per essere onesta.")
			elseif cl == 812 then
				updateNatsuki('1','n')
				cw('n',"Che vorrebbe dire?")
			elseif cl == 813 then
				cw('n',"Sono sempre onesta!")
			elseif cl == 814 then
				updateNatsuki('1','2b')
				cw('n',"Accidenti...")
			elseif cl == 815 then
				cw('n',"Aspettati qualcosa di bello anche domani, okay?")
			elseif cl == 816 then
				cw('mc',"Va bene, lo farò.")
			elseif cl == 817 then
				poemfinish('n')
			end
		else	
			if cl == 805 then
				updateNatsuki('4','c')
				cw('n',"È quello che so fare meglio, dopotutto!")
			elseif cl == 806 then
				cw('n',"Non mi piace scrivere se non c'è un buon messaggio da ricavarne.")
			elseif cl == 807 then
				cw('n',"Tipo, trasmettere emozioni è importante...")
			elseif cl == 808 then
				cw('n',"Ma voglio far pensare le persone, non solo farle sentire qualcosa.")
			elseif cl == 809 then
				updateNatsuki('4','b')
				cw('n',"Ricordatelo!")
			elseif cl == 810 then
				cw('n',"Scriverò una bella poesia anche per domani, quindi aspettatela con ansia.")
			elseif cl == 811 then
				poemfinish('n')
			end
		end
	end
end

function ch2_n_bad()
	if n_poemappeal[1] < 0 then
		if cl == 670 then
			cw('n',"...Mh.")
		elseif cl == 671 then
			updateNatsuki('2','k')
			cw('n',"Be', posso ammettere che è meglio dell'ultima.")
		elseif cl == 672 then
			cw('n',"È bello vedere che ti stai impegnando un po'.")
		elseif cl == 673 then
			cw('mc',"Bene...")
		elseif cl == 674 then
			updateNatsuki('2','c')
			cw('n',"Ma continua a non piacermi per niente.")
		elseif cl == 675 then
			cw('n',"Cerca troppo di essere seria.")
		elseif cl == 676 then
			cw('mc',"Eh? Che intendi dire?")
		elseif cl >= 677 then
			ch2_n_bad_sharedwithch3()
		end
	else
		if cl == 670 then
			updateNatsuki('1','k')
			cw('n',"...Mh.")
		elseif cl == 671 then
			cw('n',"Mi piaceva di più l'ultima.")
		elseif cl == 672 then
			cw('mc',"Eh? Davvero?")
		elseif cl == 673 then
			updateNatsuki('2','c')
			cw('n',"Be', sì. Si vede che con questa sei stato un po' più audace.")
		elseif cl == 674 then
			cw('n',"Ma non sei ancora abbastanza bravo per questo. Non ha funzionato.")
		elseif cl == 675 then
			cw('mc',"Può darsi, ma volevo solo provare qualcosa di diverso.")
		elseif cl == 676 then
			cw('mc',"Sto ancora cercando di capire come funziona tutto questo.")
		elseif cl == 677 then
			updateNatsuki('2','k')
			cw('n',"Voglio dire, mi piacciono sempre le poesie che non si sforzano troppo.")
		elseif cl == 678 then
			updateNatsuki('2','q')
			cw('n',"Odio quando le persone cercano di sembrare raffinate o di aggiungere più significato solo usando un linguaggio fastidioso e complicato.")
		elseif cl == 679 then
			updateNatsuki('4','b')
			cw('n',"Rendila semplice, carina e diretta!")
		elseif cl == 680 then
			updateNatsuki('4','y')
			cw('n',"Yuri va pazza per tutte queste sciocchezze criptiche, ma io vedo oltre quelle stronzate. Ah!")
		elseif cl == 681 then
			updateNatsuki('4','2a')
			cw('n',"Far cercare così tanto al lettore tutto questo significato profondo è solo una scusa per non avere alcun significato.")
		elseif cl == 682 then
			cw('mc',"Immagino che sia un modo di vederla.")
		elseif cl == 683 then
			cw('n',"Be', ognuno ha la sua opinione.")
		elseif cl == 684 then
			cw('n',"Ma la mia opinione è la migliore. Sono sicura che l'hai già capito.")
		elseif cl == 685 then
			cw('mc',"Ehm...")
		elseif cl == 686 then
			updateNatsuki('2','a')
			cw('n',"Comunque, ecco la mia poesia. Magari imparerai qualcosa.")
		elseif cl >= 687 then
			ch2_n_end()
		end
	end
end

function ch2_n_bad_sharedwithch3()
	if cl < 678 and cl ~= 666 then
		scriptJump(678)
	elseif cl == 678 then
		updateNatsuki('4','c')
		cw('n',"Le poesie non devono sembrare tutte profonde per esprimere qualcosa.")
	elseif cl == 679 then
		cw('n',"Sembrerà solo che tu stia forzando le cose, a meno che tu non ci sappia davvero fare.")
	elseif cl == 680 then
		updateNatsuki('4','w')
		cw('n',"Onestamente... Non disturbarti a cercare di scrivere poesie così finché non sarai al livello di Yuri--")
	elseif cl == 681 then
		updateNatsuki('4','o')
		cw('bl',"Natsuki si interrompe all'improvviso.")
	elseif cl == 682 then
		updateNatsuki('1','o')
		cw('n',"N-non... dirmi...")
	elseif cl == 683 then
		cw('mc',"Eh?")
	elseif cl == 684 then
		cw('n',"Non stai... non stai solo cercando di impressionare Yuri, vero?!")
	elseif cl == 685 then
		cw('mc',"C-che stai dicendo?? E abbassa la voce...!")
	elseif cl == 686 then
		updateNatsuki('1','x')
		cw('n',"Sai che Yuri adorerebbe questo tipo di... questa roba angosciata.......!!")
	elseif cl == 687 then
		cw('mc',"Solo perché è una scrittrice di talento non significa... V-voglio dire...")
	elseif cl == 688 then
		updateNatsuki('1','o')
		cw('n',"Uu....!!")
	elseif cl == 689 then
		cw('bl',"Sembra che io sia nei guai.")
	elseif cl == 690 then
		cw('bl',"In qualche modo ho toccato un nervo scoperto, anche se non ho idea di cosa abbia fatto.")
	elseif cl == 691 then
		updateNatsuki('1','c')
		cw('n',"Ne ho davvero abbastanza di te.")
	elseif cl == 692 then
		cw('bl',"Natsuki mi spinge indietro la poesia che le avevo dato.")
	elseif cl == 693 then
		updateNatsuki('5','w')
		cw('n',"Prendi la tua stupida poesia. Se l'hai scritta per qualcun altro, non mostrarmela proprio!")
	elseif cl == 694 then
		cw('mc',"Ahi...")
	elseif cl == 695 then
		cw('bl',"Ecco cosa ottengo a lasciare che una ragazza più giovane si immischi nei fatti miei.")
	elseif cl == 696 then
		cw('bl',"A meno che io non legga nel pensiero, ero destinato a soffrire fin dall'inizio.")
	elseif cl == 697 then
		cw('bl',"Almeno Natsuki non era davvero la ragazza che cercavo di impressionare fin dall'inizio...")
	elseif cl == 698 then
		poemfinish('n')
	end
end

function ch2_n_med()
	if n_poemappeal[1] < 0 then
		if cl == 670 then
			cw('n',"...Mh.")
		elseif cl == 671 then
			updateNatsuki('2','k')
			cw('n',"Be', posso ammettere che è meglio dell'ultima.")
		elseif cl == 673 then
			cw('n',"È bello vedere che ti stai impegnando un po'.")
		elseif cl == 672 then
			cw('mc',"Bene...")
		elseif cl >= 674 then
			ch2_n_med_shared()
		end
	elseif n_poemappeal[1] == 0 then
		if cl == 670 then
			cw('n',"...Mh.")
		elseif cl == 671 then
			updateNatsuki('2','k')
			cw('n',"Be', non è davvero peggiore della tua ultima.")
		elseif cl == 672 then
			cw('n',"Ma non posso neppure dire che sia migliore.")
		elseif cl == 673 then
			cw('mc',"Uff...")
		elseif cl == 674 then
			updateNatsuki('2','c')
			cw('n',"Eh? «Uff» cosa?")
		elseif cl == 675 then
			cw('mc',"Ah... Be', qualsiasi cosa non sia un disastro totale la considero una vittoria.")
		elseif cl == 676 then
			cw('mc',"E ho la sensazione che tu sia probabilmente la più critica.")
		elseif cl == 677 then
			updateNatsuki('1','p')
			cw('n',"E-ehi! Cosa ti fa--")
		elseif cl == 678 then
			updateNatsuki('1','q')
			cw('n',"(Aspetta, magari era un complimento...?)")
		elseif cl == 679 then
			updateNatsuki('4','y')
			cw('n',"A-ahah! Felice di vedere che qualcuno riconosce la mia esperienza!")
		elseif cl == 680 then
			cw('n',"Be' allora, continua a esercitarti e magari un giorno sarai bravo quanto me!")
		elseif cl == 681 then
			cw('mc',"Questo è... ehm...")
		elseif cl == 682 then
			cw('bl',"Qualcosa mi dice che Natsuki ha completamente frainteso il punto.")
		elseif cl >= 683 then
			ch2_n_med_shared()
		end
	else
		if cl == 670 then
			cw('n',"...Mh.")
		elseif cl == 671 then
			updateNatsuki('2','c')
			cw('n',"Be', non è terribile.")
		elseif cl == 672 then
			cw('n',"Ma è abbastanza deludente dopo la tua ultima.")
		elseif cl == 673 then
			updateNatsuki('2','s')
			cw('n',"D'altra parte, se questa fosse stata bella quanto l'ultima, sarei stata completamente incazzata.")
		elseif cl == 674 then
			cw('mc',"Be', immagino di aver voluto provare qualcosa di un po' diverso questa volta.")
		elseif cl == 675 then
			updateNatsuki('2','c')
			cw('n',"Giusto. Sei ancora nuovo in questo, quindi non mi aspetterei che tu trovi subito il tuo stile.")
		elseif cl >= 676 then
			ch2_n_med_shared()
		end
	end
end

function ch2_n_med_shared()
	if cl < 684 and cl ~= 666 then
		scriptJump(684)
	elseif cl == 684 then
		updateNatsuki('2','c')
		cw('n',"A pensarci bene, questa mi ricorda un po' la poesia di Sayori di ieri...")
	elseif cl == 685 then
		cw('mc',"Eh? Pensi?")
	elseif cl == 686 then
		updateNatsuki('2','j')
		cw('n',"Sì. Be', immagino che, se siete amici da così tanto tempo, possiate essere sulla stessa lunghezza d'onda.")
	elseif cl == 687 then
		updateNatsuki('2','k')
		cw('n',"Ma non mi sei mai sembrato il suo tipo.")
	elseif cl == 688 then
		cw('mc',"Sayori ha un «tipo» all'improvviso...?")
	elseif cl == 689 then
		updateNatsuki('4','2c')
		cw('n',"Be', non lo so! Ma onestamente, come può qualcuno così... ehm, soffice... passare così tanto tempo con uno come te?")
	elseif cl == 690 then
		cw('n',"È come se si trascinasse dietro un peso morto.")
	elseif cl == 691 then
		cw('mc',"Ugh... Questo era un po' gratuito...")
	elseif cl == 692 then
		cw('mc',"Ma pensala così. Se non fosse per me, probabilmente volerebbe via come un palloncino lasciato andare.")
	elseif cl == 693 then
		cw('mc',"Si potrebbe dire che ci prendiamo cura l'uno dell'altra, ognuno a modo suo.")
	elseif cl == 694 then
		updateNatsuki('2','q')
		cw('n',"Qualunque cosa sia, non la capisco...")
	elseif cl == 695 then
		cw('n',"...Ah, sì, immagino che dovrei mostrarti la mia poesia.")
	elseif cl == 696 then
		cw('n',"Ecco.")
	elseif cl >= 697 then
		if chapter == 2 then ch2_n_end()
		elseif chapter == 3 then ch3_n_end()
		end
	end
end
	
function ch2_n_good()
	if n_poemappeal[1] ~= 1 then
		if cl == 670 then
			updateNatsuki('1','h')
			cw('n',"...")
		elseif cl == 671 then
			cw('bl',"Natsuki legge la mia poesia.")
		elseif cl == 672 then
			cw('bl',"Continua a guardarmi, poi torna alla poesia.")
		elseif cl == 673 then
			cw('bl',"A questo punto, deve averla letta più di una volta.")
		elseif cl == 674 then
			updateNatsuki('1','q')
			cw('n',"...Non dovresti essere scarso in questo?")
		elseif cl == 675 then
			cw('mc',"...È un complimento?")
		elseif cl == 676 then
			updateNatsuki('1','o')
			cw('n',"N-no! Voglio dire... Sai...")
		elseif cl == 677 then
			cw('bl',"Natsuki fatica a trovare le parole che vuole.")
		elseif cl == 678 then
			updateNatsuki('5','w')
			cw('n',"Mi aspettavo solo... molto meno dopo quello che mi hai mostrato ieri.")
		elseif cl == 679 then
			cw('n',"Tutto qui.")
		elseif cl == 680 then
			cw('mc',"Be', immagino di essere stato solo fortunato con questa.")
		elseif cl == 681 then
			updateNatsuki('4','t')
			cw('n',"S-sì!! Esattamente!")
		elseif cl == 682 then
			cw('n',"Sei stato solo fortunato, capito?")
		elseif cl == 683 then
			updateNatsuki('4','y')
			cw('n',"Non abituartici.")
		elseif cl == 684 then
			cw('n',"Non riuscirai sempre a scrivere poesie così carine. Voglio dire--!")
		elseif cl == 685 then
			updateNatsuki('1','p')
			cw('n',"Voglio dire ben scritte! No, voglio dire--")
		elseif cl == 686 then
			cw('mc',"Ah, quindi è così. La mia poesia è carina?")
		elseif cl == 687 then
			updateNatsuki('1','v')
			cw('n',"No! Perché stai sorridendo?! Non è che mi piacciano le cose carine!")
		elseif cl == 688 then
			cw('bl',"Natsuki mi spinge indietro la poesia.")
		elseif cl == 689 then
			updateNatsuki('4','w')
			cw('n',"E-eh! Rileggendola, ho deciso che dopotutto non è poi così bella.")
		elseif cl == 690 then
			cw('n',"È troppo carina e doki-doki.")
		elseif cl == 691 then
			updateNatsuki('4','t')
			cw('n',"Impressionerebbe solo... sai, le ragazze... a cui piacciono quel tipo di cose.")
		elseif cl == 692 then
			cw('n',"Ahaha!")
		elseif cl == 693 then
			cw('bl',"Per qualche motivo, Natsuki è incredibilmente facile da capire.")
		elseif cl == 694 then
			updateNatsuki('1','w')
			cw('n',"Be', comunque...!")
		elseif cl == 695 then
			updateNatsuki('1','h')
			cw('n',"Ora leggerai la mia, vero?")
		elseif cl == 696 then
			cw('n',"A giudicare dai tuoi gusti, probabilmente ti piacerà molto.")
		elseif cl == 697 then
			updateNatsuki('2','q')
			cw('n',"Probabilmente imparerai anche qualcosa. Non dimenticare chi è la vera professionista.")
		elseif cl >= 698 then
			if chapter == 2 then ch2_n_end()
			elseif chapter == 3 then ch3_n_end()
			end
		end
	else
		ch2_n_good_sharedwithch3()
	end
end

function ch2_n_good_sharedwithch3()
	local unfairto = 'Sayori'
	if readpoem.s == 1 then
		unfairto = "Yuri"
	end
	if cl == 670 then
		updateNatsuki('1','n')
		cw('n',"...")
	elseif cl == 671 then
		cw('bl',"Natsuki legge la mia poesia.")
	elseif cl == 672 then
		cw('bl',"Continua a guardarmi, poi torna alla poesia.")
	elseif cl == 673 then
		cw('bl',"A questo punto deve averla letta più di una volta.")
	elseif cl == 674 then
		updateNatsuki('1','u')
		cw('n',"Rrgh...")
	elseif cl == 675 then
		cw('mc',"...?")
	elseif cl == 676 then
		cw('mc',"È così brutta?")
	elseif cl == 677 then
		updateNatsuki('1','r')
		cw('n',"No! No, non lo è!")
	elseif cl == 678 then
		cw('n',"È bella. È davvero bella, okay?!")
	elseif cl == 679 then
		updateNatsuki('5','w')
		cw('n',"Ecco, l'ho detto!")
	elseif cl == 680 then
		cw('n',"Ugh, non doveva succedere affatto...!")
	elseif cl == 681 then
		updateNatsuki('5','s')
		cw('n',"Perché non puoi essere semplicemente scarso in questo?")
	elseif cl == 682 then
		cw('n',"Le mie poesie dovrebbero impressionare te, non il contrario!")
	elseif cl == 683 then
		cw('mc',"Stai cercando di impressionarmi?")
	elseif cl == 684 then
		updateNatsuki('1','2c')
		cw('n',"Ovviamente! Pensi che ti lascerei apprezzare la scrittura di Yuri più della mia?")
	elseif cl == 685 then
		cw('n',"Ma fammi il piacere.")
	elseif cl == 686 then
		cw('mc',"Beh...")
	elseif cl == 687 then
		cw('mc',"In quel caso, qual è il problema se io cerco di impressionare te?")
	elseif cl == 688 then
		updateNatsuki('1','e')
		cw('n',"Te lo dico io! Tu--")
	elseif cl == 689 then
		updateNatsuki('1','p')
		cw('n',"--")
	elseif cl == 690 then
		cw('bl',"Il viso di Natsuki si blocca, come se si fosse appena resa conto di qualcosa.")
	elseif cl == 691 then
		cw('n',"T-T-Tu...")
	elseif cl == 692 then
		cw('n',"Stai cercando di... impressionarmi?")
	elseif cl == 693 then
		updateNatsuki('1','q')
		cw('bl',"Natsuki scorre vigorosamente gli occhi sulla mia poesia un'altra volta.")
	elseif cl == 694 then
		cw('bl',"Poi la poesia le scivola dalle mani e svolazza sul pavimento.")
	elseif cl == 695 then
		updateNatsuki('1','p')
		cw('n',"Devo... andare in bagno!")
	elseif cl == 696 then
		hideNatsuki()
		cw('bl',"Con il viso rosso, Natsuki esce rapidamente dalla stanza.")
	elseif cl == 697 then
		updateMonika('1','d',80)
		cw('m',"Ehi, "..player.."...")
	elseif cl == 698 then
		cw('m',"Hai fatto qualcosa a Natsuki?")
	elseif cl == 699 then
		cw('m',"L'ho appena vista correre fuori così...")
	elseif cl == 700 then
		updateMonika('2','g')
		cw('m',"Non hai fatto niente di terribile, vero?")
	elseif cl == 701 then
		cw('mc',"N-No!")
	elseif cl == 702 then
		cw('mc',"Le ho solo detto che--")
	elseif cl == 703 then
		cw('bl',"La voce mi si blocca in gola.")
	elseif cl == 704 then
		cw('bl',"Non potrei mai dire a Monika che sto cercando di impressionare Natsuki.")
	elseif cl == 705 then
		updateMonika('2','d')
		cw('m',"Hmm?")
	elseif cl == 706 then
		cw('bl',"Monika vede la poesia sul pavimento e la raccoglie rapidamente.")
	elseif cl == 707 then
		if readpoem.m == 1 then
			cw('bl',"La scorre una seconda volta, senza che il sorriso le svanisca dal viso.")
		else
			cw('bl',"La legge, senza che il sorriso le svanisca dal viso.")
		end
	elseif cl == 708 then
		updateMonika('2','a')
		cw('m',"Capisco.")
	elseif cl == 709 then
		if readpoem.m == 1 then
			cw('m',"All'inizio pensavo solo che ti piacesse il suo stile di scrittura...")
		else
			cw('m',"Hai scritto questa per Natsuki, vero?")
		end
	elseif cl == 710 then
		if readpoem.m == 1 then
			cw('m',"Ma hai scritto questa per Natsuki, vero?")
		else
			scriptJump(711)
		end
	elseif cl == 711 then
		cw('mc',"I-Io, cioè...")
	elseif cl == 712 then
		cw('mc',"Non proprio...")
	elseif cl == 713 then
		updateMonika('2','d')
		cw('m',"Tra l'altro, non le era piaciuta molto anche la tua poesia l'altro giorno?")
	elseif cl == 714 then
		cw('m',"Sono sorpresa che tu conosca già così bene i suoi gusti.")
	elseif cl == 715 then
		updateMonika('4','a')
		cw('m',"Sei sicuro di non stare barando, "..player.."?")
	elseif cl == 716 then
		cw('mc',"Barando...?")
	elseif cl == 717 then
		cw('mc',"Che cosa intendi?")
	elseif cl == 718 then
		updateMonika('5a')
		cw('m',"Lascia stare, sto solo scherzando. Ahaha!")
	elseif cl == 719 then
		cw('bl',"Non ho capito affatto la battuta di Monika.")
	elseif cl == 720 then
		cw('m',"Comunque...")
	elseif cl == 721 then
		updateMonika('1','a')
		cw('m',"Secondo te, che cosa prova Natsuki per te?")
	elseif cl == 722 then
		cw('m',"Oh, non devi rispondere.")
	elseif cl == 723 then
		cw('m',"Era solo una cosa su cui farti riflettere.")
	elseif cl == 724 then
		updateNatsuki('4','e',-40)
		cw('n',"Ehi!")
	elseif cl == 725 then
		cw('bl',"Natsuki si avvicina e strappa la poesia dalle mani di Monika.")
	elseif cl == 726 then
		cw('bl',"Nessuno di noi due si era accorto che fosse rientrata in aula.")
	elseif cl == 727 then
		cw('n',"Hai letto questa, Monika?")
	elseif cl == 728 then
		updateMonika('1','j')
		cw('m',"Certo! Mi è piaciuta!")
	elseif cl == 729 then
		updateMonika('1','a')
		updateNatsuki('1','r')
		cw('n',"Ugh...")
	elseif cl == 730 then
		cw('n',"Dovresti davvero smettere di leggere cose che non sono per te, sai.")
	elseif cl == 731 then
		cw('n',"Hai questa brutta abitudine.")
	elseif cl == 732 then
		updateMonika('1','d')
		cw('m',"Eh?")
	elseif cl == 733 then
		cw('m',"Ma "..player.." ha scritto questa poesia.")
	elseif cl == 734 then
		updateMonika('1','a')
		cw('m',"E dovremmo condividerle con tutti, giusto?")
	elseif cl == 735 then
		updateNatsuki('1','x')
		cw('n',"Uu--")
	elseif cl == 736 then
		cw('bl',"Natsuki si blocca.")
	elseif cl == 737 then
		cw('bl',"A quanto pare si era dimenticata che, tecnicamente, la mia poesia possono leggerla tutti.")
	elseif cl == 738 then
		updateNatsuki('4','2c')
		cw('n',"Okay, beh, credo che "..player.." abbia finito di condividere questa poesia con tutti.")
	elseif cl == 739 then
		cw('n',"Tanto non è che qualcuno vorrebbe leggerla.")
	elseif cl == 740 then
		updateNatsuki('4','h')
		cw('n',"Anzi, me la tengo io.")
	elseif cl == 741 then
		updateMonika('5a')
		cw('m',"Se insisti~")
	elseif cl == 742 then
		updateNatsuki('1','i')
		cw('n',"Cosa?")
	elseif cl == 743 then
		cw('n',"Perché mi guardi così??")
	elseif cl == 744 then
		cw('m',"Così come?")
	elseif cl == 745 then
		updateNatsuki('1','2b')
		cw('n',"Ugh...")
	elseif cl == 746 then
		cw('n',"Lascia stare.")
	elseif cl == 747 then
		if poemsread >= 3 then
			cw('bl',"Beh, immagino che ora la mia poesia ce l'abbia Natsuki.")
		else
			cw('mc',"Ah, Natsuki...")
		end
	elseif cl == 748 then
		if poemsread >= 3 then
			cw('bl',"Non che avessi davvero intenzione di tenerla.")
		else
			cw('mc',"Te la lascerei, ma non sarebbe comunque giusto nei confronti di "..unfairto.."...")
		end
	elseif cl == 749 then
		if poemsread >= 3 then
			scriptJump(757)
		else
			cw('mc',"...Lei non l'ha ancora letta.")
		end
	elseif cl == 750 then
		updateNatsuki('2','q')
		cw('n',"E allora?")
	elseif cl == 751 then
		updateMonika('2','a')
		cw('m',"Beh... immagino che "..player.." abbia ragione, Natsuki...")
	elseif cl == 752 then
		cw('m',"Non è giusto se non lasci che tutti finiscano di leggerla.")
	elseif cl == 753 then
		cw('n',"...")
	elseif cl == 754 then
		updateNatsuki('2','h')
		cw('n',"...Va bene.")
	elseif cl == 755 then
		cw('bl',"Natsuki mi restituisce la poesia.")
	elseif cl == 756 then
		cw('n',"Tanto non è che le piacerà, comunque.")
	elseif cl == 757 then
		hideMonika()
		updateNatsuki('2','h',80)
		cw('n',"Comunque, ora leggi la mia poesia.")
	elseif cl == 758 then
		updateNatsuki('4','h')
		cw('n',"E no, non te la lascerò tenere.")
	elseif cl == 759 then
		cw('n',"Questa è la mia unica copia.")
	elseif cl >= 760 then
		if chapter == 2 then ch2_n_end()
		elseif chapter == 3 then ch3_n_end()
		end
	end
end

function ch3_n_end()
	if cl < 760 then
		scriptJump(760)
	elseif cl >= 760 then
		if appeal.n >= 3 then
			ch3_n_end_special()
		else
			if cl == 760 then
				poem('poem_n3')
			elseif cl == 761 then
				scriptJump(764)
			elseif cl == 764 then
				poem_disable()
				updateNatsuki('2','a')
				cw('n',"Sì...")
			elseif cl == 765 then
				cw('n',"Sentivo di continuare a scrivere di cose negative, così ho voluto scrivere qualcosa con un bel messaggio, per una volta.")
			elseif cl == 766 then
				updateNatsuki('2','z')
				cw('n',"Inoltre... la spiaggia è fantastica!")
			elseif cl == 767 then
				updateNatsuki('2','j')
				cw('n',"È un po' difficile scrivere qualcosa di negativo sulla spiaggia.")
			elseif cl == 768 then
				if readpoem.y == 0 or appeal.y >= 3 then
					cw('mc',"Quindi hai deciso prima di scrivere della spiaggia, e poi ti è venuto in mente il messaggio?")
				else
					cw('mc',"Beh, il punto di vista di Yuri era un po' più solenne.")
				end
			elseif cl == 769 then
				if readpoem.y == 0 or appeal.y >= 3 then	
					updateNatsuki('2','c')
					cw('n',"Sì, beh...")
				else
					updateNatsuki('5','h')
					cw('n',"Beh, è--")
				end
			elseif cl == 770 then
				if readpoem.y == 0 or appeal.y >= 3 then
					cw('n',"È solo per quello che è successo ieri.")
				else
					updateNatsuki('4','2c')
					cw('n',"Accidenti... spero che non abbia detto niente di male sulla mia!")
				end
			elseif cl == 771 then
				if readpoem.y == 0 or appeal.y >= 3 then
					updateNatsuki('5','q')
					cw('n',"Voglio dire, dopo che io e Yuri ci siamo accorte di aver più o meno scritto della stessa cosa...")
				else
					cw('n',"Dopotutto, è stata lei a volere che scrivessimo sullo stesso argomento.")
				end
			elseif cl == 772 then
				if readpoem.y == 0 or appeal.y >= 3 then
					cw('n',"Voleva scegliere un argomento e farci scrivere entrambe su quello, o qualcosa del genere.")
				else
					scriptJump(776)
				end
			elseif cl == 773 then
				if readpoem.y == 1 then
					cw('mc',"Capisco...")
				else
					scriptJump(776)
				end
			elseif cl == 774 then
				cw('bl',"Qualcosa mi dice che la poesia che Yuri mi ha mostrato non è quella che intende condividere con tutti gli altri...")
			elseif cl == 775 then
				cw('bl',"Ovviamente scelgo di non dirlo a Natsuki.")
			elseif cl == 776 then
				updateNatsuki('1','s')
				cw('n',"Ugh... riesci davvero a immaginartela a fare una cosa del genere, eh.")
			elseif cl == 777 then
				cw('n',"Farci scrivere su un argomento semplice, poi cercare di impressionarmi inventandosi qualcosa di tutto ricercato.")
			elseif cl == 778 then
				updateNatsuki('1','w')
				cw('n',"Beh, non è che mi importi.")
			elseif cl == 779 then
				cw('n',"L'ho fatto e basta.")
			elseif cl == 780 then
				updateNatsuki('1','q')
				cw('n',"Voglio dire, immagino che anche la mia sia finita per essere un po' metaforica...")
			elseif cl == 781 then
				cw('n',"...Ma non c'è niente di male a farlo ogni tanto!")
			elseif cl == 782 then
				cw('n', "Per lo meno è stato un buon esercizio.")
			elseif cl == 783 then
				poemfinish('n')
			end
		end
	end
end

function ch3_n_end_special()
	if cl < 760 then
		scriptJump(760)
	elseif cl == 760 then
		poem('poem_n3b')
	elseif cl == 761 then
		scriptJump(764)
	elseif cl == 764 then
		poem_disable()
		updateNatsuki('1','q')
		cw('n',"...")
	elseif cl == 765 then
		cw('n',"...Perché mi guardi così?")
	elseif cl == 766 then
		cw('n',"Se non ti piace, dillo e basta.")
	elseif cl == 767 then
		updateNatsuki('1','u')
		cw('n',"Non mi... arrabbierò.")
	elseif cl == 768 then
		cw('mc',"No, non è che non mi piaccia...!")
	elseif cl == 769 then
		cw('mc',"È stato solo... un po' sorprendente da leggere.")
	elseif cl == 770 then
		if readpoem.y == 1 then
			cw('bl',"Chiaramente questa non è la poesia che Yuri mi ha detto di aver scritto...")
		else
			scriptJump(772)
		end
	elseif cl == 771 then
		cw('bl',"...Il che significa che probabilmente sono l'unico a cui la sta mostrando.")
	elseif cl == 772 then
		cw('mc', "Ehm... immagino di non essere abituato a sentire cose così carine da parte tua...")
	elseif cl == 773 then
		updateNatsuki('1','h')
		cw('n',"N-Non dirlo così!")
	elseif cl == 774 then
		updateNatsuki('1','n')
		cw('n',"Scemo...")
	elseif cl == 775 then
		cw('n',"Secondo te... qual è lo scopo della scrittura?")
	elseif cl == 776 then
		updateNatsuki('1','u')
		cw('n',"Esprimere cose che non puoi semplicemente dire...")
	elseif cl == 777 then
		cw('mc',"Sì... capisco.")
	elseif cl == 778 then
		cw('mc',"Mi dispiace se a volte non colgo il punto.")
	elseif cl == 779 then
		cw('mc',"Le mie intenzioni sono sempre buone...")
	elseif cl == 780 then
		cw('mc',"E... sono felice che tu me l'abbia mostrata.")
	elseif cl == 781 then
		cw('mc',"Mi è piaciuta.")
	elseif cl == 782 then
		updateNatsuki('1','h')
		cw('n',"Beh... sì...")
	elseif cl == 783 then
		updateNatsuki('1','q')
		cw('n',"Io... io sono una professionista, quindi...")
	elseif cl == 784 then
		cw('bl',"Natsuki borbotta, senza riuscire affatto a sembrare sicura di sé come al solito.")
	elseif cl == 785 then
		cw('n',"Solo...")
	elseif cl == 786 then
		updateNatsuki('1','2c')
		cw('n',"Ricordati che... anch'io posso pensare queste cose, a volte!")
	elseif cl == 787 then
		cw('n',"Sai, quando sei gentile con me, è...")
	elseif cl == 788 then
		updateNatsuki('1','2a')
		cw('n',"...")
	elseif cl == 789 then
		cw('n', "...Significativo.")
	elseif cl == 790 then
		cw('mc',"Ah... sono contento.")
	elseif cl == 791 then
		cw('bl',"Sentendo che Natsuki è soddisfatta, inizio a restituirle la poesia.")
	elseif cl == 792 then
		cw('bl',"Ma mentre lo faccio, Natsuki mi prende le mani e le spinge indietro.")
	elseif cl == 793 then
		cw('bl',"Le sue mani piccole e morbide mi sorprendono per la loro fermezza.")
	elseif cl == 794 then
		updateNatsuki('1','2b')
		cw('n',"Non la voglio.")
	elseif cl == 795 then
		cw('mc',"Eh...?")
	elseif cl == 796 then
		cw('mc',"Perché no?")
	elseif cl == 797 then
		updateNatsuki('1','2c')
		cw('n',"Non la voglio e basta!")
	elseif cl == 798 then
		cw('n',"Accidenti...")
	elseif cl == 799 then
		cw('bl',"Capisco che cosa sta facendo Natsuki.")
	elseif cl == 800 then
		cw('bl',"Incapace di essere onesta, sta cercando di darmi la poesia in modo indiretto.")
	elseif cl == 801 then
		cw('mc',"Beh... in quel caso la terrò io.")
	elseif cl == 802 then
		cw('bl',"Invece di prenderla in giro, scelgo di assecondarla.")
	elseif cl == 803 then
		updateNatsuki('1','t')
		cw('n',"...Bene.")
	elseif cl == 804 then
		cw('n',"Se non lo facessi, io...")
	elseif cl == 805 then
		cw('n',"...")
	elseif cl == 806 then
		updateNatsuki('1','h')
		cw('n',"Lascia stare...")
	elseif cl == 807 then
		updateNatsuki('1','q')
		cw('n',"Solo... sono contenta che tu la voglia.")
	elseif cl == 808 then
		cw('bl',"Natsuki ritratta le sue parole e la chiude lì.")
	elseif cl == 809 then
		cw('bl',"Nonostante i suoi sforzi per nascondere l'espressione, la vedo sorridere debolmente tra sé.")
	elseif cl == 810 then
		cw('n',"Questo è tutto per ora, quindi...")
	elseif cl == 811 then
		updateNatsuki('1','s')
		cw('n',"Va' a metterla via prima che qualcuno la veda, okay?")
	elseif cl == 812 then
		cw('mc',"Ah... sì.")
	elseif cl == 813 then
		cw('mc',"Vado a farlo.")
	elseif cl == 814 then
		cw('bl',"Detto questo, torno al mio posto per poter mettere via la poesia di Natsuki.")
	elseif cl == 815 then
		poemfinish('n')
	end
end

function ch3_n_bad12_shared()
	if cl == 670 then
		updateNatsuki('5','x')
		cw('n',"Sì, no grazie.")
	elseif cl == 671 then
		cw('mc',"Eh? Non l'hai nemmeno--")
	elseif cl == 672 then
		updateNatsuki('5','w')
		cw('n',"Prossimo!")
	elseif cl == 673 then
		poemfinish('n')
	end
end

function ch3_n_bad()
	if n_poemappeal[1] < 0 and n_poemappeal[2] < 0 then
		ch3_n_bad12_shared()
	elseif n_poemappeal[1] < 0 or n_poemappeal[2] < 0 then
		if cl == 670 then
			cw('n',"...")
		elseif cl == 671 then
			updateNatsuki('2','c')
			cw('n',"...Meh.")
		elseif cl == 672 then
			cw('n',"Immagino che tu non abbia davvero imparato niente, dopotutto.")
		elseif cl == 673 then
			cw('n',"Onestamente, non so perché mi fossi illusa in primo luogo.")
		elseif cl == 674 then
			cw('mc',"Cosa? Non pensavo che questa fosse così brutta...")
		elseif cl == 675 then
			cw('mc',"Che cosa ho sbagliato?")
		elseif cl >= 676 then
			ch2_n_bad_sharedwithch3()
		end
	else
		if cl == 670 then
			cw('n',"...")
		elseif cl == 672 then
			updateNatsuki('2','r')
			cw('n',"Oh, cavolo.")
		elseif cl == 673 then
			cw('n',"Questo è seriamente un passo indietro.")
		elseif cl == 674 then
			cw('mc',"Eh?")
		elseif cl == 675 then
			updateNatsuki('2','c')
			cw('n',"Le tue ultime due mi sono piaciute molto più di questa.")
		elseif cl == 676 then
			updateNatsuki('1','k')
			cw('n',"Voglio dire...")
		elseif cl == 677 then
			cw('n',"Immagino di non potermi arrabbiare con te perché provi cose diverse.")
		elseif cl == 678 then
			updateNatsuki('1','c')
			cw('n',"Purché tu non stia solo cercando di impressionare Yuri o qualcosa del genere.")
		elseif cl == 679 then
			updateNatsuki('5','x')
			cw('n',"Che schifo.")
		elseif cl == 680 then
			cw('mc',"Okay, okay.")
		elseif cl == 681 then
			cw('mc',"Come hai detto tu, mi è permesso provare cose nuove.")
		elseif cl >= 682 then
			ch3_n_shared()
		end
	end
end

function ch3_n_shared()
	if cl < 685 and cl ~= 666 then
		scriptJump(685)
	elseif cl == 685 then
		updateNatsuki('5','g')
		cw('mc',"Comunque, perché sei così coinvolta emotivamente nelle mie poesie?")
	elseif cl == 686 then
		cw('mc',"Non è più un complimento per me?")
	elseif cl == 687 then
		updateNatsuki('1','o')
		cw('n',"...Eh?")
	elseif cl == 688 then
		updateNatsuki('4','x')
		cw('n',"N-No! Che schifo!")
	elseif cl == 689 then
		updateNatsuki('4','w')
		cw('n',"Non è che mi importi!")
	elseif cl == 690 then
		cw('n',"È solo che una di noi in questo club deve assicurarsi che tu non ti impigrisca.")
	elseif cl == 691 then
		cw('mc',"Davvero?")
	elseif cl == 692 then
		cw('mc',"Beh, e se finissi per spaventarmi e farmi scappare?")
	elseif cl == 693 then
		updateNatsuki('1','t')
		cw('n',"Questo è-- ehm...")
	elseif cl == 694 then
		cw('n',"...Non è che lo faresti davvero.")
	elseif cl == 695 then
		cw('mc',"Sì, hai ragione.")
	elseif cl == 696 then
		cw('mc',"È piuttosto divertente stare qui, anche se devo sopportare te.")
	elseif cl == 697 then
		updateNatsuki('1','x')
		cw('mc',"Guh--!!")
	elseif cl == 698 then
		cw('bl',"Il gomito di Natsuki mi colpisce lo stomaco.")
	elseif cl == 699 then
		updateNatsuki('2','y')
		cw('n',"Oh?")
	elseif cl == 700 then
		cw('n',"Forse alla fine non mi dispiacerà spaventarti e farti scappare.")
	elseif cl == 701 then
		cw('mc',"Stavo...... solo scherzando....")
	elseif cl == 702 then
		updateNatsuki('4','z')
		cw('n',"Oh, lo so!")
	elseif cl == 703 then
		cw('n',"Non preoccuparti, anch'io.")
	elseif cl == 704 then
		cw('n',"Ahahaha!")
	elseif cl == 705 then
		updateNatsuki('4','j')
		cw('mc',"...")
	elseif cl == 706 then
		cw('bl',"Come diavolo fai a chiamarla una battuta?")
	elseif cl == 707 then
		cw('bl',"Ha fatto davvero male.")
	elseif cl == 708 then
		cw('bl',"Beh, forse per lei è stato divertente...")
	elseif cl == 709 then
		cw('bl',"...Immagino che sia più o meno questo il punto.")
	elseif cl == 710 then
		cw('bl',"Dovrei davvero stare attento a quello che dico vicino a Natsuki.")
	elseif cl == 711 then
		updateNatsuki('2','c')
		cw('n',"Comunque...")
	elseif cl == 712 then
		cw('bl',"Natsuki mi porge la sua poesia come se non fosse successo niente.")
	elseif cl >= 713 then
		ch3_n_end()
	end
end

function ch3_n_med()
	if n_poemappeal[1] < 0 and n_poemappeal[2] < 0 then
		ch3_n_bad12_shared()
	elseif n_poemappeal[2] ~= 0 then
		if cl == 670 then
			cw('n',"...")
		elseif cl == 671 then
			updateNatsuki('2','k')
			cw('n',"...Questa va bene.")
		elseif cl == 672 then
			cw('mc',"Va bene?")
		elseif cl == 673 then
			cw('n',"Beh, sì.")
		elseif cl == 674 then
			cw('n',"Non mi fa impazzire.")
		elseif cl == 675 then
			cw('n',"Ma non c'è niente che odio davvero.")
		elseif cl == 676 then
			cw('n',"Semplicemente non è proprio il mio stile. Voglio dire, va bene così.")
		elseif cl >= 677 then
			ch2_n_med_shared()
		end
	else
		if cl == 670 then
			cw('n',"...")
		elseif cl == 671 then
			updateNatsuki('2','k')
			cw('n',"...Questa va bene.")
		elseif cl == 672 then
			cw('mc',"Va bene?")
		elseif cl == 673 then
			cw('n',"Beh, sì.")
		elseif cl == 674 then
			cw('n',"Più o meno buona come quella di ieri, comunque.")
		elseif cl == 675 then
			cw('n',"Capisco cosa volevi fare, ma non è proprio il mio stile.")
		elseif cl == 676 then
			updateNatsuki('2','a')
			cw('n',"Voglio dire, va bene così.")
		elseif cl == 677 then
			cw('n',"Sono soprattutto contenta che tu ci stia provando un po'.")
		elseif cl == 678 then
			cw('mc',"Beh, certo che almeno ci provo.")
		elseif cl >= 679 then
			ch3_n_shared()
		end
	end
end

function ch3_n_good()
	if n_poemappeal[1] < 0 and n_poemappeal[2] < 0 then
		ch3_n_bad12_shared()
	elseif n_poemappeal[1] > 0 and n_poemappeal[2] > 0 then
		if cl == 670 then
			updateNatsuki('1','l')
			cw('n',"Vediamo, vediamo!")
		elseif cl == 671 then
			cw('mc',"Sei proprio entusiasta oggi.")
		elseif cl == 672 then
			updateNatsuki('2','j')
			cw('n',"Certo.")
		elseif cl == 673 then
			cw('n',"Sai che mi piace come scrivi.")
		elseif cl == 674 then
			cw('mc',"Sono solo sorpreso.")
		elseif cl == 675 then
			cw('mc',"Sembrava che prima facessi molta fatica ad ammetterlo.")
		elseif cl == 676 then
			updateNatsuki('5','w')
			cw('n',"Beh... Beh, certo!")
		elseif cl == 677 then
			updateNatsuki('5','q')
			cw('n',"Dovevo solo rimetterti un po' al tuo posto!")
		elseif cl == 678 then
			cw('n',"Non è che...")
		elseif cl == 679 then
			cw('n',"Voglio dire, non è che fossi timida o qualche stupidaggine del genere.")
		elseif cl == 680 then
			updateNatsuki('5','t')
			cw('n',"O gelosa!")
		elseif cl == 681 then
			cw('n',"Non ero davvero gelosa.")
		elseif cl == 682 then
			cw('n',"Solo perché per caso sei bravo a scrivere?")
		elseif cl == 683 then
			updateNatsuki('4','y')
			cw('n',"È una cosa così stupida di cui essere gelosi.")
		elseif cl == 684 then
			cw('n',"Ahaha!")
		elseif cl == 685 then
			cw('mc',"Natsuki...")
		elseif cl == 686 then
			updateNatsuki('1','h')
			cw('n',"Cosa??")
		elseif cl == 687 then
			cw('mc',"Non sei molto sicura di come scrivi, vero?")
		elseif cl == 688 then
			updateNatsuki('1','n')
			cw('n',"...Eh?")
		elseif cl == 689 then
			cw('n',"C-Cosa stai dicendo?")
		elseif cl == 690 then
			updateNatsuki('1','u')
			cw('n',"Il mio modo di scrivere è ovviamente il migliore...")
		elseif cl == 691 then
			cw('n',"...Vero?")
		elseif cl == 692 then
			cw('mc',"...")
		elseif cl == 693 then
			cw('bl',"Ci ho messo un po' a capirlo, ma credo di avercela fatta finalmente.")
		elseif cl == 694 then
			cw('bl',"Forse Natsuki si comporta in modo così arrogante perché cerca di compensare le proprie insicurezze.")
		elseif cl == 695 then
			cw('bl',"Se si comporta come se fosse la migliore, anche gli altri potrebbero pensarlo.")
		elseif cl == 696 then
			updateNatsuki('1','m')
			cw('n',"Vero...?")
		elseif cl == 697 then
			cw('n',player.."...")
		elseif cl == 698 then
			cw('n',"Ti prego, dimmi solo che ti piacciono le mie poesie.")
		elseif cl == 699 then
			updateNatsuki('1','u')
			cw('n',"Non mi importa se le odi.")
		elseif cl == 700 then
			cw('n',"Dimmi solo, ti prego, che sono la migliore.")
		elseif cl == 701 then
			cw('n',"Io devo solo...")
		elseif cl == 702 then
			updateNatsuki('1','q')
			cw('n',"Ho davvero bisogno di sentirmelo dire da qualcuno.")
		elseif cl == 703 then
			cw('n',"So che sembro stupida.")
		elseif cl == 704 then
			cw('n',"Ma c'è un motivo se prima non ho mai condiviso le mie poesie.")
		elseif cl == 705 then
			cw('mc',"Natsuki...")
		elseif cl == 706 then
			cw('n',"Perché...")
		elseif cl == 707 then
			updateNatsuki('1','2c')
			cw('n',"Perché nessuno mi prende mai sul serio!")
		elseif cl == 708 then
			cw('n',"Che senso ha condividere le mie poesie se la gente ride e basta e dice «È così carina, proprio come te, Natsuki!»")
		elseif cl == 709 then
			cw('n',"A volte non voglio essere carina!")
		elseif cl == 710 then
			updateNatsuki('1','2d')
			cw('n',"Ma nessuno lo capisce!")
		elseif cl == 711 then
			cw('n',"Mi impegno davvero tanto quando scrivo.")
		elseif cl == 712 then
			updateNatsuki('1','2e')
			cw('n',"Lo stile non importa.")
		elseif cl == 713 then
			cw('n',"Le emozioni ci sono.")
		elseif cl == 714 then
			updateNatsuki('1','n')
			cw('n',"Perché nessuno riesce a vederlo...?")
		elseif cl == 715 then
			updateNatsuki('1','u')
			cw('n',"Voglio solo...")
		elseif cl == 716 then
			cw('bl',"Natsuki si interrompe.")
		elseif cl == 717 then
			cw('bl',"Forse perché il labbro ha iniziato a tremarle.")
		elseif cl == 718 then
			cw('bl',"Guardo in basso.")
		elseif cl == 719 then
			cw('bl',"Ha i pugni stretti fortissimo.")
		elseif cl == 720 then
			cw('mc',"Ehi, Natsuki.")
		elseif cl == 721 then
			cw('mc',"Se non stai attenta, strappi la tua stessa poesia.")
		elseif cl == 722 then
			cw('bl',"Afferro delicatamente la poesia con la mano finché lei non allenta la presa.")
		elseif cl == 723 then
			cw('bl',"La appoggio piatta sul banco e liscio le pieghe che ci ha fatto.")
		elseif cl == 724 then
			updateNatsuki('1','h')
			cw('n',"N-Non leggerla!")
		elseif cl == 725 then
			cw('bl',"Prima che possa riprenderla, Natsuki afferra la poesia dal banco.")
		elseif cl == 726 then
			updateNatsuki('5','q')
			cw('n',"Non è per niente bella.")
		elseif cl == 727 then
			cw('n',"E so che odi le mie poesie.")
		elseif cl == 728 then
			cw('n',"Quindi non devi leggere questa, okay?")
		elseif cl == 729 then
			cw('mc',"Ma voglio leggerla.")
		elseif cl == 730 then
			cw('n',"P-Perché?")
		elseif cl == 731 then
			cw('mc',"Perché.")
		elseif cl == 732 then
			cw('mc',"Mi piacciono le tue poesie.")
		elseif cl == 733 then
			cw('mc',"Davvero.")
		elseif cl == 734 then
			updateNatsuki('5','h')
			cw('mc',"Perché dovrei giudicarti per il tuo stile?")
		elseif cl == 735 then
			cw('mc',"Non è che il mio stile sia qualcosa di folle.")
		elseif cl == 736 then
			cw('mc',"Voglio dire, è vero che la prima volta che ho letto una tua poesia non ci ho guardato molto dentro.")
		elseif cl == 737 then
			cw('mc',"Ma ora ti conosco meglio.")
		elseif cl == 738 then
			cw('mc',"Ed è sbagliato che Yuri pensi che il tuo stile sia più dilettantesco del suo.")
		elseif cl == 739 then
			cw('mc',"E Sayori... Ha sempre buone intenzioni...")
		elseif cl == 740 then
			cw('mc',"Ma a volte è così concentrata sulla felicità semplice da non capire cosa vuole davvero la gente.")
		elseif cl == 741 then
			cw('mc',"Sì... Immagino di non aver mai pensato davvero a quanto sia difficile per te.")
		elseif cl == 742 then
			cw('mc',"E mi dispiace se sono stato parte di quel problema.")
		elseif cl == 743 then
			cw('mc',"Ora capisco.")
		elseif cl == 744 then
			cw('mc',"Non sei solo carina, sei molto di più.")
		elseif cl == 745 then
			updateNatsuki('1','2d')
			cw('mc',"Ah-- Natsuki, lo stai facendo di nuovo--")
		elseif cl == 746 then
			cw('bl',"Ancora una volta, Natsuki stringe la sua poesia un po' troppo forte.")
		elseif cl == 747 then
			cw('bl',"Guarda in basso, nascondendomi gli occhi.")
		elseif cl == 748 then
			cw('bl',"Non avevo mai capito quanto fosse difficile per lei.")
		elseif cl == 749 then
			cw('bl',"Ma alla fine si costringe ad allungare le braccia e a posare la poesia sul tavolo.")
		elseif cl == 750 then
			updateNatsuki('1','2e')
			cw('n',"Puoi... leggerla.")
		elseif cl == 751 then
			cw('n',"Girati solo da quella parte.")
		elseif cl == 752 then
			cw('n',"Non voglio che tu... mi guardi in faccia adesso.")
		elseif cl == 753 then
			cw('mc',"Okay, lo farò.")
		elseif cl >= 754 then
			ch3_n_end()
		end
	elseif n_poemappeal[1] > 0 or n_poemappeal[2] > 0 then
		ch2_n_good_sharedwithch3()
	else
		if cl == 670 then
			cw('n',"...")
		elseif cl == 671 then
			updateNatsuki('2','k')
			cw('n',"...Finalmente!")
		elseif cl == 672 then
			cw('mc',"Eh?")
		elseif cl == 673 then
			updateNatsuki('2','l')
			cw('n',"Questa. È bella!")
		elseif cl == 674 then
			cw('n',"Mi chiedevo quanto ci avresti messo.")
		elseif cl == 675 then
			cw('mc',"Bene!")
		elseif cl == 676 then
			updateNatsuki('4','y')
			cw('n',"Sì, sul serio.")
		elseif cl == 677 then
			cw('n',"Non ascoltare quello che dicono gli altri.")
		elseif cl == 678 then
			cw('n',"Soprattutto Yuri.")
		elseif cl == 679 then
			updateNatsuki('4','a')
			cw('n', "Continua solo a scrivere poesie così. È tutto ciò che ti serve!")
		elseif cl == 680 then
			cw('mc',"Ehm...")
		elseif cl == 681 then
			cw('mc',"Sei sicura che non sia solo quello che vuoi tu?")
		elseif cl == 682 then
			updateNatsuki('2','h')
			cw('n',"Scusa?")
		elseif cl == 683 then
			cw('n', "Stai parlando con una professionista, sai.")
		elseif cl == 684 then
			cw('n',"Non pensi di dover fidarti soprattutto della mia opinione?")
		elseif cl == 685 then
			cw('mc',"Immagino dipenda.")
		elseif cl == 686 then
			cw('mc',"Non sei di parte verso le poesie più semplici e carine?")
		elseif cl == 687 then
			updateNatsuki('2','w')
			cw('n',"Di parte?")
		elseif cl == 688 then
			cw('n',"Certo che no.")
		elseif cl == 689 then
			updateNatsuki('4','y')
			cw('n',"La mia opinione è semplicemente la migliore.")
		elseif cl == 690 then
			cw('mc', "...")
		elseif cl == 691 then
			cw('bl', "C'è una cosa che ancora non riesco a capire.")
		elseif cl == 692 then
			cw('bl',"Natsuki è davvero consapevole del suo comportamento viziato?")
		elseif cl == 693 then
			cw('bl',"A questo ritmo, non so se lo capirò mai.")
		elseif cl == 694 then
			cw('mc',"...Mi sembra giusto.")
		elseif cl == 695 then
			cw('mc',"Sono contento che alla fine la mia poesia ti piaccia.")
		elseif cl == 696 then
			updateNatsuki('4','z')
			cw('n', "Ahaha!")
		elseif cl == 697 then
			updateNatsuki('4','j')
			cw('n',"Sapevo che alla fine avresti capito.")
		elseif cl == 698 then
			cw('n',"Continua a mostrarmi le tue poesie e diventerai un professionista prima di accorgertene.")
		elseif cl == 699 then
			cw('n',"Comunque, ecco quella che ho scritto io.")
		elseif cl >= 700 then
			ch3_n_end()
		end
	end
end

function ch1_s_med()
	if cl == 670 then
		cw('s',"...")
	elseif cl == 671 then
		updateSayori('2','x')
		cw('s',"È una bella poesia, "..player.."!")
	elseif cl == 672 then
		cw('s',"Sei sicuro che sia la tua prima volta?")
	elseif cl == 673 then
		cw('mc',"Certo...")
	elseif cl == 674 then
		cw('mc',"Non è poi così bella.")
	elseif cl == 675 then
		cw('mc',"Ti sembro il tipo che scrive poesie nel tempo libero?")
	elseif cl == 676 then
		updateSayori('2','q')
		cw('s',"Ehehe, immagino tu abbia ragione~")
	elseif cl == 677 then
		updateSayori('1','q')
		cw('s',"Ma è per questo che mi ha colpita!")
	elseif cl == 678 then
		updateSayori('2','d')
		cw('s',"Beh, a dire il vero...")
	elseif cl == 679 then
		cw('s',"Avevo paura che non lo facessi seriamente...")
	elseif cl == 680 then
		cw('s',"O che non ne scrivessi proprio una.")
	elseif cl >= 681 then
		ch1_s_shared()
	end
end

function ch1_s_bad()
	if cl == 670 then
		updateSayori('1','b')
		cw('s',"...")
	elseif cl == 671 then
		cw('s',"...Accidenti!")
	elseif cl == 672 then
		cw('s',player.."...")
	elseif cl == 673 then
		updateSayori('4','r')
		cw('s',"La tua poesia è davvero brutta!")
	elseif cl == 674 then
		cw('s',"Ahahaha!")
	elseif cl == 675 then
		cw('mc',"Eh?!")
	elseif cl == 676 then
		updateSayori('4','a')
		cw('s',"Va bene, va bene~")
	elseif cl == 677 then
		cw('s',"È la tua prima volta.")
	elseif cl == 678 then
		cw('s',"E poi...")
	elseif cl >= 679 then
		ch1_s_shared()
	end
end

function ch1_s_shared()
	if cl < 700 and cl ~= 666 then
		scriptJump(700)
	elseif cl == 700 then
		updateSayori('1','a')
		cw('s',"Sono davvero felice solo che tu ne abbia scritta una.")
	elseif cl == 701 then
		cw('s',"Mi ricorda solo che ora fai davvero parte del club~")
	elseif cl == 702 then
		cw('bl',"(Per non parlare del fatto che sono in piedi davanti a te nell'aula del club...?)")
	elseif cl == 703 then
		cw('mc',"Ehm... beh, certo.")
	elseif cl == 704 then
		cw('mc',"Non sono ancora davvero preso, ma non significa che romperò la mia promessa.")
	elseif cl == 705 then
		updateSayori('1','d')
		cw('s',"Vedi?")
	elseif cl == 706 then
		cw('s',"È come ti ho detto prima, "..player.."...")
	elseif cl == 707 then
		cw('s',"In fondo non sei affatto egoista, sai?")
	elseif cl == 708 then
		cw('s',"Provare cose nuove come questa per gli altri...")
	elseif cl == 709 then
		updateSayori('2','q')
		cw('s',"È una cosa che fanno solo le persone davvero buone!")
	elseif cl == 710 then
		cw('mc',"Grazie... Sayori.")
	elseif cl == 711 then
		cw('bl',"...Non sono sicuro che Sayori veda tutto il quadro delle mie motivazioni.")
	elseif cl == 712 then
		cw('bl',"D'altra parte...")
	elseif cl == 713 then
		cw('bl',"Non posso negare che lei sia parte del motivo per cui mi sono iscritto.")
	elseif cl == 714 then
		cw('bl',"Sapendo quanto questo significa per lei e tutto il resto...")
	elseif cl == 715 then
		updateSayori('1','x')
		cw('s',"Sì.")
	elseif cl == 716 then
		cw('s',"E farò in modo che tu ti diverta un sacco qui, okay?")
	elseif cl == 717 then
		cw('s',"Sarà il mio modo di ringraziarti~")
	elseif cl == 718 then
		cw('mc',"Va bene, allora conto su di te.")
	elseif cl == 719 then
		updateSayori('4','r')
		cw('s',"Evviva~!")
	elseif cl == 720 then
		cw('s',"Ora leggerai anche la mia poesia, vero?")
	elseif cl == 721 then
		updateSayori('1','y')
		cw('s',"Non preoccuparti, sono davvero negata in questo.")
	elseif cl == 722 then
		cw('s',"Ehehe...")
	elseif cl == 723 then
		cw('mc',"Vedremo.")
	elseif cl == 724 then
		poem('poem_s1')
	elseif cl == 725 then
		scriptJump(726)
	elseif cl == 726 then
		poem_disable()
		cw('mc',"Sayori...")
	elseif cl == 727 then
		cw('mc',"È solo un'ipotesi, ma...")
	elseif cl == 728 then
		cw('mc', "Hai aspettato fino a stamattina per scriverla?")
	elseif cl == 729 then
		updateSayori('4','h')
		cw('s',"No!")
	elseif cl == 730 then
		updateSayori('4','l')
		cw('s',"S-Solo un pochino!")
	elseif cl == 731 then
		cw('mc',"Non puoi rispondere «solo un pochino» a una domanda a cui si risponde sì o no...")
	elseif cl == 732 then
		updateSayori('5b','')
		cw('s',"Mi sono dimenticata di farlo ieri sera...")
	elseif cl == 733 then
		cw('mc',"Beh, almeno questo mi fa sentire un po' meglio con me stesso...")
	elseif cl == 734 then
		updateSayori('1','h')
		cw('s',"Non essere cattivo!")
	elseif cl == 735 then
		cw('s',"Ci ho comunque messo tutto l'impegno...")
	elseif cl == 736 then
		cw('mc',"Ah, sì...")
	elseif cl == 737 then
		cw('mc',"Non intendevo dire che fosse una brutta poesia.")
	elseif cl == 738 then
		cw('mc',"È venuta bene... o, come dovrei dirlo...")
	elseif cl == 739 then
		cw('mc',"Sembra proprio te.")
	elseif cl == 740 then
		updateSayori('1','d')
		cw('s',"Davvero?")
	elseif cl == 741 then
		cw('mc',"Sì.")
	elseif cl == 742 then
		cw('mc',"Soprattutto quell'ultimo verso...")
	elseif cl == 743 then
		updateSayori('4','r')
		cw('s',"Ho fatto uova e toast!")
	elseif cl == 744 then
		cw('mc',"Anche se eri in ritardo per la scuola...?")
	elseif cl == 745 then
		updateSayori('5d','')
		cw('s',"È sbagliato saltare la colazione!")
	elseif cl == 746 then
		cw('s',"Divento tutta irritabile...")
	elseif cl == 747 then
		cw('mc',"Beh, immagino non abbia senso discutere...")
	elseif cl == 748 then
		cw('mc',"Comunque, grazie per avermela mostrata.")
	elseif cl == 749 then
		updateSayori('1','q')
		cw('s',"Ehehe~")
	elseif cl == 750 then
		cw('s',"È stato così divertente.")
	elseif cl == 751 then
		cw('s',"Monika è la migliore!")
	elseif cl == 752 then
		cw('mc',"Ah... sì.")
	elseif cl == 753 then
		cw('s',"Ma la prossima volta non me lo dimenticherò.")
	elseif cl == 754 then
		updateSayori('4','x')
		cw('s',"E scriverò la poesia più bella di sempre!")
	elseif cl == 755 then
		cw('mc',"Beh, immagino che non vedo l'ora.")
	elseif cl == 756 then
		poemfinish('s')
	end
end

function ch1_s_good()
	if cl == 670 then
		updateSayori('1','n')
		cw('s',"...")
	elseif cl == 671 then
		cw('s',"...Oh, santo cielo!")
	elseif cl == 672 then
		updateSayori('4','b')
		cw('s',"È cosììììì bella, "..player.."!")
	elseif cl == 673 then
		cw('mc',"Eh?")
	elseif cl == 674 then
		updateSayori('4','r')
		cw('s',"La adoro~!")
	elseif cl == 675 then
		cw('s',"Non avevo idea che fossi così bravo a scrivere!")
	elseif cl == 676 then
		cw('mc',"Sayori...")
	elseif cl == 677 then
		cw('mc',"Devi stare esagerando sul serio.")
	elseif cl == 678 then
		cw('mc',"Non sono affatto bravo a scrivere.")
	elseif cl == 679 then
		cw('mc',"Onestamente non ho idea di cosa sto facendo.")
	elseif cl == 680 then
		updateSayori('4','x')
		cw('s',"Beh...")
	elseif cl == 681 then
		cw('s',"Forse è per questo!")
	elseif cl == 682 then
		cw('s',"Perché neanch'io ho idea di cosa mi piace!")
	elseif cl == 683 then
		updateSayori('4','r')
		cw('s',"Ahahaha!")
	elseif cl == 684 then
		cw('mc',"Cavolo...")
	elseif cl == 685 then
		if readpoem.y==1 then
			cw('bl',"L'opinione di Yuri è stata molto più costruttiva di questa...")
		else
			cw('bl',"Sono sicuro che l'opinione di Yuri debba essere un po' più costruttiva di questa.")
		end
	elseif cl == 686 then
		if not readpoem.n==1 then
			cw('bl',"Forse anche quella di Natsuki.")
		else
			scriptJump(687)
		end
	elseif cl == 687 then
		cw('mc',"Sei sicura che non ti piaccia solo perché l'ho scritta io?")
	elseif cl == 688 then
		updateSayori('4','b')
		cw('s',"Eh?")
	elseif cl == 689 then
		cw('s',"Beh, sono sicura che in parte sia per quello.")
	elseif cl == 690 then
		updateSayori('4','x')
		cw('s',"Penso di capirti meglio di molte altre persone, sai?")
	elseif cl == 691 then
		cw('s',"Quindi quando leggo la tua poesia...")
	elseif cl == 692 then
		cw('s',"Non è solo una poesia...")
	elseif cl == 693 then
		updateSayori('4','q')
		cw('s',"È una poesia di "..player.."!")
	elseif cl == 694 then
		cw('s',"E questo la fa sembrare ancora più speciale!")
	elseif cl == 695 then
		cw('s',"Come se potessi sentire i tuoi sentimenti dentro~")
	elseif cl == 696 then
		cw('s',"Sayori stringe il foglio al petto.")
	elseif cl == 697 then
		cw('mc',"Sei così strana, Sayori...")
	elseif cl == 698 then
		cw('s',"Ehehe...")
	elseif cl >= 699 then
		ch1_s_shared()
	end
end

function ch2_s_bad()
	if cl == 670 then
		cw('s',"...")
	elseif cl == 671 then
		updateSayori('1','q')
		cw('s',"Ehehe, adoro leggere le tue poesie~")
	elseif cl == 672 then
		cw('s',"È come se non sapessi mai cosa mi aspetta!")
	elseif cl == 673 then
		cw('mc',"Quindi in pratica stai dicendo che fa schifo.")
	elseif cl == 674 then
		updateSayori('4','c')
		cw('s',"No! Per niente!")
	elseif cl == 675 then
		updateSayori('4','l')
		cw('s',"...Forse!")
	elseif cl == 676 then
		updateSayori('5a')
		cw('s',"Solo un po'?")
	elseif cl == 677 then
		cw('s',"Yuri deve avermi viziata un po' con le sue poesie...")
	elseif cl == 678 then
		cw('s',"Ehehe...")
	elseif cl == 679 then
		cw('mc',"Va bene, va bene.")
	elseif cl == 680 then
		cw('mc',"Dopotutto, non ho ancora idea di che tipo di scrittura ti piaccia.")
	elseif cl >= 681 then
		ch2_s_shared()
	end
end

function ch2_s_shared()
	if cl < 713 and cl ~= 666 then
		scriptJump(714)
	elseif cl == 714 then
		updateSayori('1','q')
		cw('s',"Sì!")
	elseif cl == 715 then
		cw('s',"Neanche io!")
	elseif cl == 716 then
		cw('mc',"Ugh...")
	elseif cl == 717 then
		cw('mc',"Perché non provi almeno a pensarci un po'?")
	elseif cl == 718 then
		updateSayori('2','d')
		cw('s',"Aww, vuoi scrivere qualcosa per me?")
	elseif cl == 719 then
		cw('s',"È così dolce~")
	elseif cl == 720 then
		cw('mc',"Sì, certo.")
	elseif cl == 721 then	
		cw('mc',"Ma pensi sempre agli altri.")
	elseif cl == 722 then
		cw('mc',"Ogni tanto devi pensare a te stessa.")
	elseif cl == 723 then
		cw('mc',"Se non lo fai, prima o poi potresti finire per farti male.")
	elseif cl == 724 then
		updateSayori('1','n')
		cw('s',"Ehh?")
	elseif cl == 725 then
		cw('s',"Beh...")
	elseif cl == 726 then
		updateSayori('1','o')
		cw('s',"Non capisco bene cosa intendi, ma cercherò di tenerlo a mente!")
	elseif cl == 727 then
		cw('mc',"Beh, lascia stare...")
	elseif cl == 728 then
		updateSayori('1','b')
		cw('s',"Comunque, vediamo...")
	elseif cl == 729 then
		cw('s',"Hmm...")
	elseif cl == 730 then
		updateSayori('4','q')
		cw('s',"Direi che mi piacciono... le poesie allegre~")
	elseif cl == 731 then
		updateSayori('4','i')
		cw('s',"Aspetta, a volte mi piacciono anche quelle tristi...")
	elseif cl == 732 then
		updateSayori('1','i')
		cw('s',"A volte un po' di entrambe...")
	elseif cl == 733 then
		cw('s',"C'è una parola per questo, vero...?")
	elseif cl == 734 then
		cw('s',"Qual era la parola che cercavo...")
	elseif cl == 735 then
		updateSayori('4','r')
		cw('s',"...Agrodolce!")
	elseif cl == 736 then
		cw('s',"Sì!")
	elseif cl == 737 then
		updateSayori('1','x')
		cw('s',"Mi piacciono le cose allegre e quelle tristi.")
	elseif cl == 738 then
		cw('mc',"Allegre e tristi?")
	elseif cl == 739 then
		cw('mc',"Non riesco a immaginarti che ti piaccia qualcosa di triste, Sayori...")
	elseif cl == 740 then
		updateSayori('1','c')
		cw('s',"Beh...")
	elseif cl == 741 then
		cw('s',"Quelle allegre mi piacciono di più!")
	elseif cl == 742 then
		updateSayori('1','d')
		cw('s',"Ma a volte, quando hai una piccola nuvola di pioggia in testa...")
	elseif cl == 743 then
		cw('s',"Una poesia triste può aiutare ad abbracciare un po' la nuvola di pioggia...")
	elseif cl == 744 then
		updateSayori('4','q')
		cw('s',"...E a far nascere un bell'arcobaleno allegro!")
	elseif cl == 745 then
		cw('mc',"...Sayori, è inaspettatamente poetico.")
	elseif cl == 746 then
		updateSayori('4','n')
		cw('s',"Eh? Davvero?")
	elseif cl == 747 then
		cw('s',"Forse sto davvero migliorando nell'esprimere i miei sentimenti!")
	elseif cl == 748 then
		updateSayori('2','q')
		cw('s',"Grazie, "..player.."!")
	elseif cl == 749 then
		cw('s',"Allora dovrei andarmelo a scrivere~")
	elseif cl == 750 then
		updateSayori('2','a')
		cw('s',"Ora puoi leggere la mia poesia, va bene?")
	elseif cl >= 751 then
		ch2_s_end()
	end
end

function ch2_s_end()
	if cl < 754 and cl ~= 666 then
		scriptJump(754)
	elseif cl == 754 then
		poem('poem_s2')
	elseif cl == 755 then
		scriptJump(758)
	elseif cl == 758 then
		poem_disable()
		cw('mc',"Accidenti...")
	elseif cl == 759 then
		cw('mc',"Sayori, l'hai davvero scritta tu?")
	elseif cl == 760 then
		updateSayori('2','j')
		cw('s',"Certo che sì!")
	elseif cl == 761 then
		cw('s',"Non ti avevo detto ieri che avrei scritto la poesia più bella di sempre?")
	elseif cl == 762 then
		cw('mc',"Sì, ma...")
	elseif cl == 763 then
		cw('mc',"Voglio dire, non mi aspettavo una cosa del genere da te.")
	elseif cl == 764 then
		updateSayori('4','x')
		cw('s',"Monika mi ha insegnato un sacco di cose!")
	elseif cl == 765 then
		cw('s',"E ultimamente sono molto in contatto con i miei sentimenti...")
	elseif cl == 766 then
		cw('mc',"Lo vedo...")
	elseif cl == 767 then
		cw('mc',"È quasi inquietante.")
	elseif cl == 768 then
		updateSayori('1','b')
		cw('s',"Inquietante...?")
	elseif cl == 769 then
		cw('mc',"Beh, non proprio...")
	elseif cl == 770 then
		cw('mc',"Forse perché sono così abituato a vederti allegra...")
	elseif cl == 771 then
		cw('mc',"...Beh, lascia stare.")
	elseif cl == 772 then
		cw('mc',"Ci sto pensando troppo.")
	elseif cl == 773 then
		cw('mc',"Il punto è che è venuta bene, quindi dovresti esserne orgogliosa.")
	elseif cl == 774 then
		updateSayori('1','y')
		cw('s',"Aww, grazie~")
	elseif cl == 775 then
		cw('s',"Mi sento come se...")
	elseif cl == 776 then
		cw('s',"Mi sento come se fossi fatta per esprimermi in questo modo.")
	elseif cl == 777 then
		cw('s',"Mi aiuta perfino a capire un po' meglio i miei sentimenti...")
	elseif cl == 778 then
		updateSayori('1','a')
		cw('s',"Scrivere è come una magia!")
	elseif cl == 779 then
		cw('mc',"Ti sei appassionata parecchio, eh?")
	elseif cl == 780 then
		cw('mc',"Spero che continuerai così.")
	elseif cl == 781 then
		updateSayori('4','r')
		cw('s',"Sì!")
	elseif cl == 782 then
		cw('s',"Scrivere è il massimo!")
	elseif cl == 783 then
		cw('s',"Continuerò a scrivere finché non muoio!")
	elseif cl == 784 then
		cw('mc',"Ahaha... non correre troppo.")
	elseif cl == 785 then
		cw('bl',"Sayori ha sempre avuto l'abitudine di fissarsi con qualcosa, per poi lasciarla perdere nel giro di una settimana al massimo.")
	elseif cl == 786 then
		cw('bl',"Mi chiedo se anche questa sia una di quelle volte?")
	elseif cl == 787 then
		cw('bl',"Ma vedere la passione nei suoi occhi rende difficile essere pessimista.")
	elseif cl == 788 then
		poemfinish('s')
	end
end

function ch2_s_med()
	if s_poemappeal[1] < 0 then
		if cl == 670 then
			cw('s',"...")
		elseif cl == 671 then
			updateSayori('4','x')
			cw('s',"Ooh!")
		elseif cl == 672 then
			cw('s',"Questa mi piace, "..player.."!")
		elseif cl == 673 then
			cw('s',"Contiene dei bei sentimenti~")
		elseif cl == 674 then
			cw('mc',"Ah, sono contento.")
		elseif cl == 675 then
			cw('mc',"Quindi è almeno meglio di quella di ieri.")
		elseif cl == 676 then
			updateSayori('1','q')
			cw('s',"Mh-hm!")
		elseif cl == 677 then
			cw('mc',"Allora forse sto migliorando.")
		elseif cl >= 678 then
			ch2_s_med_shared()
		end

	elseif s_poemappeal[1] == 0 then
		if cl == 670 then
			cw('s',"...")
		elseif cl == 671 then
			updateSayori('4','x')
			cw('s',"Ooh!")
		elseif cl == 672 then
			cw('s',"Questa mi piace, "..player.."!")
		elseif cl == 673 then
			cw('s',"Contiene dei bei sentimenti~")
		elseif cl == 674 then
			cw('mc',"Ah, sono contento.")
		elseif cl == 675 then
			cw('mc',"Vuol dire che è meglio di quella di ieri?")
		elseif cl == 676 then
			updateSayori('4','b')
			cw('s',"Mmm, fammi pensare...")
		elseif cl == 677 then
			updateSayori('1','q')
			cw('s',"Non lo so!")
		elseif cl == 678 then
			cw('s',"Direi che mi piacciono entrambe!")
		elseif cl == 679 then
			cw('s',"Ehehe~")
		elseif cl == 680 then
			cw('mc',"Non è che mi aiuti molto, sai...")
		elseif cl >= 681 then
			ch2_s_med_shared()
		end
	else
		if cl == 670 then
			cw('s',"...")
		elseif cl == 671 then
			updateSayori('4','x')
			cw('s',"Ooh!")
		elseif cl == 672 then
			cw('s',"Questa mi piace, "..player.."!")
		elseif cl == 673 then
			cw('s',"Contiene dei bei sentimenti~")
		elseif cl == 674 then
			cw('mc',"Ah, sono contento.")
		elseif cl == 675 then
			cw('mc',"Però...")
		elseif cl == 676 then
			cw('mc',"Dal tuo tono sembra che ti sia piaciuta di più la poesia di ieri.")
		elseif cl == 677 then
			updateSayori('2','l')
			cw('s',"Ehehe, mi hai beccata...")
		elseif cl == 678 then
			cw('s',"A volte mi conosci un po' troppo bene per il mio bene!")
		elseif cl == 679 then
			cw('mc',"Beh, non cercare solo di essere gentile.")
		elseif cl == 680 then
			cw('mc',"Se sto facendo un pessimo lavoro, preferisco sentirmelo dire.")
		elseif cl == 681 then
			updateSayori('1','c')
		elseif cl == 682 then
			cw('s',"No, no!")
		elseif cl == 683 then
			cw('s',"Anche questa mi è piaciuta! Te lo prometto!")
		elseif cl == 684 then
			updateSayori('1','h')
			cw('s',"Sai che non ti mentirei mai, "..player.."...!")
		elseif cl == 685 then
			cw('s',"Mai e poi mai!")
		elseif cl == 686 then
			cw('mc',"Sì, immagino di sì...")
		elseif cl == 687 then
			cw('mc',"Allora, cosa rendeva la poesia di ieri così bella rispetto a questa?")
		elseif cl == 688 then
			updateSayori('1','b')
			cw('s',"Umm.....")
		elseif cl >= 689 then
			ch2_s_med_shared()
		end
	end
end

function ch2_s_med_shared()
	if cl <= 704 then
		scriptJump(705)
	elseif cl == 705 then
		updateSayori('1','a')
		cw('s',"Beh, non sono molto brava a capire se le poesie sono belle o brutte...")
	elseif cl == 706 then
		cw('s',"Ma è per questo che seguo il cuore~")
	elseif cl == 707 then
		cw('s',"Se mi fa provare qualcosa, allora dev'essere una bella poesia!")
	elseif cl == 708 then
		cw('mc',"Non sono sicuro che funzioni esattamente così...")
	elseif cl == 709 then
		cw('bl',"...D'altra parte, immagino che trasmettere sentimenti sia una parte piuttosto importante di tutto questo.")
	elseif cl == 710 then
		cw('mc',"Sì, forse...")
	elseif cl == 711 then
		cw('mc',"Onestamente, non so nemmeno che tipo di scrittura ti piaccia, tanto per cominciare.")
	elseif cl >= 712 then
		ch2_s_shared()
	end
end

function ch2_s_good()
	if s_poemappeal[1] < 1 then
		if cl == 670 then
			updateSayori('1','n')
			cw('s',"...")
		elseif cl == 671 then
			cw('s',"...Oh, santo cielo!")
		elseif cl == 672 then
			updateSayori('4','r')
			cw('s',"È cosìììì bella, "..player.."!")
		elseif cl == 673 then
			cw('mc',"Eh?")
		elseif cl == 674 then
			cw('s',"La adoro~!")
		elseif cl == 675 then
			cw('s',"Soprattutto dopo la poesia di ieri!")
		elseif cl == 676 then
			cw('mc',"Ugh...")
		elseif cl == 677 then
			cw('mc',"A volte sei troppo onesta, Sayori.")
		elseif cl == 678 then
			updateSayori('4','x')
			cw('s',"No, ma davvero!!")
		elseif cl == 679 then
			updateSayori('1','x')
			cw('s',"Voglio appenderla al muro~")
		elseif cl == 680 then
			cw('s',"Posso?")
		elseif cl == 681 then
			cw('mc',"Sayori...")
		elseif cl == 682 then
			cw('mc',"Stai decisamente esagerando.")
		elseif cl == 683 then
			cw('mc',"Non sono affatto un bravo scrittore.")
		elseif cl == 684 then
			cw('mc',"Onestamente, non ho idea di quello che sto facendo.")
		elseif cl == 685 then
			updateSayori('1','l')
			cw('s',"Beh...")
		elseif cl == 686 then
			cw('s',"Forse è per questo!")
		elseif cl == 687 then
			cw('s',"Perché neanch'io ho idea di cosa mi piace!")
		elseif cl == 688 then
			updateSayori('4','r')
			cw('s',"Ahahaha!")
		elseif cl == 689 then
			cw('mc',"Accidenti...")
		elseif cl == 690 then
			cw('bl',"Sono sicuro che l'opinione di Yuri debba essere un po' più costruttiva di questa.")
		elseif cl == 691 then
			cw('bl',"Forse persino quella di Natsuki.")
		elseif cl == 692 then
			cw('mc',"Sei sicura che non ti piaccia solo perché l'ho scritta io?")
		elseif cl == 693 then
			updateSayori('4','b')
			cw('s',"Eh?")
		elseif cl == 694 then
			updateSayori('1','b')
			cw('s',"Beh, sono sicura che in parte sia per quello.")
		elseif cl == 695 then
			cw('s',"Penso di capirti meglio di molte altre persone, sai?")
		elseif cl == 696 then
			cw('s',"Quindi, quando leggo la tua poesia...")
		elseif cl == 697 then
			cw('s',"Non è solo una poesia...")
		elseif cl == 698 then
			updateSayori('4','q')
			cw('s',"È una poesia di "..player.."!")
		elseif cl == 699 then
			cw('s',"E questo la rende ancora più speciale!")
		elseif cl == 700 then
			cw('s',"Come se potessi sentire i tuoi sentimenti dentro~")
		elseif cl == 701 then
			cw('s',"Sayori stringe il foglio al petto.")
		elseif cl == 702 then
			cw('mc',"Sei così strana, Sayori...")
		elseif cl == 703 then
			updateSayori('4','l')
			cw('s',"Ehehe...")
		elseif cl >= 704 then
			ch2_s_med_shared()
		end
	else
		if cl == 670 then
			cw('s',"...")
		elseif cl == 671 then
			updateSayori('1','d')
			cw('s',player.."...")
		elseif cl == 672 then
			cw('s',"Adoro davvero le tue poesie.")
		elseif cl == 673 then
			cw('s',"Non riesco a credere che me le abbia tenute nascoste!")
		elseif cl == 674 then
			cw('mc',"Eh? Non sto nascondendo niente!")
		elseif cl == 675 then
			updateSayori('1','b')
			cw('s',"Ma...")
		elseif cl == 676 then
			cw('s',"Le tue poesie sono cosììì belle...")
		elseif cl == 677 then
			cw('s',"Quella di ieri, e anche questa!")
		elseif cl == 678 then
			cw('s',"Non puoi dirmi che non l'hai mai fatto prima!")
		elseif cl == 679 then
			cw('mc',"Voglio dire...")
		elseif cl == 680 then
			cw('mc',"Sei davvero l'unica a pensarla così, quindi...")
		elseif cl == 681 then
			updateSayori('4','h')
			cw('s',"Eh?!")
		elseif cl == 682 then
			cw('s',"Impossibile!!")
		elseif cl == 683 then
			cw('s',"Nemmeno Natsuki...?")
		elseif cl == 684 then
			cw('mc',"Beh, immagino che Natsuki sia la meno propensa ad ammettere quanto le piace qualcosa...")
		elseif cl == 685 then
			cw('mc',"Ma non credo sia per questo.")
		elseif cl == 686 then
			updateSayori('1','b')
			cw('s',"Cosa intendi?")
		elseif cl == 687 then
			cw('mc',"Beh...")
		elseif cl == 688 then
			cw('mc',"Direi che sarò onesto.")
		elseif cl == 689 then
			cw('mc',"È molto più facile scrivere poesie quando penso a te.")
		elseif cl == 690 then
			updateSayori('4','m')
			cw('s',"E-Eh?!")
		elseif cl == 691 then
			cw('s',"Wawawa--!")
		elseif cl == 692 then
			cw('mc',"Smettila di pensare cose strane, scema!")
		elseif cl == 693 then
			cw('mc',"Voglio solo dire che sei una persona davvero... espressiva, immagino.")
		elseif cl == 694 then
			cw('mc',"Come dovrei scrivere poesie sulla mia stupida vita?")
		elseif cl == 695 then
			cw('mc',"Ma tu, in qualche modo, rendi tutto nella tua vita un'avventura.")
		elseif cl == 696 then
			cw('mc',"Anche le piccole cose.")
		elseif cl == 697 then
			updateSayori('4','o')
			cw('s',"Come cucinare!!")
		elseif cl == 698 then
			cw('mc',"Non parliamone!")
		elseif cl == 699 then
			updateSayori('5a')
			cw('s',"Ehehe...")
		elseif cl == 700 then
			cw('mc',"Quindi, sì...")
		elseif cl == 701 then
			cw('mc',"Direi che quello che sto dicendo è che riesco a provare più sentimenti attraverso di te che attraverso me stesso.")
		elseif cl == 702 then
			cw('mc',"Abbiamo quel tipo di strano legame.")
		elseif cl == 703 then
			cw('mc',"È colpa tua, che ti intrometti sempre nelle mie cose.")
		elseif cl == 704 then
			updateSayori('1','e')
			cw('s',"Ehh...?")
		elseif cl == 705 then
			cw('s',"Non so se ho capito...")
		elseif cl == 706 then
			cw('mc',"Sospiro...")
		elseif cl == 707 then
			cw('mc',"Non capisci mai quando cerco di spiegarti le cose, vero, Sayori?")
		elseif cl == 708 then
			cw('bl',"Le accarezzo la testa.")
		elseif cl == 709 then
			updateSayori('4','s')
			cw('s',"Ahaha! Ehiìì!")
		elseif cl == 710 then
			cw('s',"Non sono una bambina, sai!")
		elseif cl == 711 then
			cw('mc',"Ne sei sicura?")
		elseif cl == 712 then
			updateSayori('4','l')
			cw('s',"Mmmm, forse~")
		elseif cl == 713 then
			cw('bl',"Sayori inizia a giocherellare con la matita tra le mani.")
		elseif cl == 714 then
			cw('s',"Ehi, "..player.."...")
		elseif cl == 715 then
			updateSayori('2','d')
			cw('s',"Mi dai la tua poesia?")
		elseif cl == 716 then
			cw('s',"Vorrei tenerla.")
		elseif cl == 717 then
			cw('mc',"Eh? Perché?")
		elseif cl == 718 then
			updateSayori('1','y')
			cw('s',"Perché...")
		elseif cl == 719 then
			cw('s',"Beh...")
		elseif cl == 720 then
			cw('s',"È la prima volta che scrivi qualcosa per me...")
		elseif cl == 721 then
			cw('s',"Ehehe...")
		elseif cl == 722 then
			cw('mc',"!!")
		elseif cl == 723 then
			cw('mc',"Sayori, hai capito tutto male!")
		elseif cl == 724 then
			cw('mc',"Non l'ho scritta per te!")
		elseif cl == 725 then
			updateSayori('5b')
			cw('s',"Ehehehehe...")
		elseif cl == 726 then
			cw('mc',"Sospiro...")
		elseif cl == 727 then
			cw('mc',"Mi stai ancora ascoltando?")
		elseif cl == 728 then
			cw('mc',"Beh, lascia stare.")
		elseif cl == 729 then
			cw('mc',"Te la darò quando torneremo a casa.")
		elseif cl == 730 then
			updateSayori('4','m')
			cw('s',"Davvero?!")
		elseif cl == 731 then
			cw('bl',"Crac!")
		elseif cl == 732 then
			updateSayori('4','p')
			cw('s',"A-Ah!!")
		elseif cl == 733 then
			cw('s',"Ho rotto la matita...")
		elseif cl == 734 then
			cw('bl',"Sayori si china in fretta per raccogliere il pezzo che le è caduto.")
		elseif cl == 735 then
			cw('bl',"Ma, non facendo attenzione a ciò che la circonda, mi viene dritta addosso.")
		elseif cl == 736 then
			updateSayori('4','l')
			cw('s',"S-S-Scusa--!!")
		elseif cl == 737 then
			cw('mc',"Va bene, va bene.")
		elseif cl == 738 then
			cw('mc',"Te la raccolgo io.")
		elseif cl == 739 then
			cw('bl',"Mi chino e raccolgo la matita rotta.")
		elseif cl == 740 then
			cw('bl',"Sayori si aggrappa al banco accanto a lei per sostenersi, con le ginocchia che tremano.")
		elseif cl == 741 then
			updateSayori('5b')
			cw('s',"S-sono un po' impacciata oggi...")
		elseif cl == 742 then
			cw('s',"Ahahaha...")
		elseif cl == 743 then
			cw('mc',"Sediamoci, Sayori...")
		elseif cl == 744 then
			updateSayori('4','y')
			cw('s',"S-Sì...")
		elseif cl == 745 then
			cw('bl',"Prendo Sayori per un braccio e la aiuto a sedersi al banco.")
		elseif cl == 746 then
			cw('mc',"Comunque, non ho ancora letto la tua poesia...")
		elseif cl == 747 then
			updateSayori('4','b')
			cw('s',"Oh!")
		elseif cl == 748 then
			cw('s',"Scusa, me ne ero dimenticata~")
		elseif cl == 749 then
			updateSayori('1','h')
			cw('s',"Ma non è bella quanto la tua!!")
		elseif cl == 750 then
			cw('mc',"Accidenti, non preoccuparti.")
		elseif cl == 751 then
			cw('mc',"Sono sicuro che mi piacerà.")
		elseif cl >= 752 then
			ch2_s_end()
		end
	end
end

function ch3_s_bad()
	local currentname = "Yuri"
	if n_poemappeal[3] > y_poemappeal[3] then
		currentname = "Natsuki"
	end
	if cl == 670 then
		cw('s',"...")
	elseif cl == 671 then
		updateSayori('1','k')
		cw('s',"...Hm.")
	elseif cl == 672 then
		cw('s',"È carina, immagino~")
	elseif cl == 673 then
		cw('mc',"Dai, si capisce già che non ti piace.")
	elseif cl == 674 then
		updateSayori('1','d')
		cw('s',"Beh...")
	elseif cl == 675 then
		cw('s',"Non devi preoccuparti di cosa penso io.")
	elseif cl == 676 then
		updateSayori('2','y')
		cw('s',"Dopotutto, l'hai scritta per qualcun'altra, no?")
	elseif cl == 677 then
		cw('s',"Probabilmente per "..currentname.."...")
	elseif cl == 678 then
		cw('mc',"Eh??")
	elseif cl == 679 then
		cw('mc',"Non l'ho scritta per nessuno in particolare!")
	elseif cl == 680 then
		cw('s',"Forse...")
	elseif cl == 681 then
		updateSayori('1','d')
		cw('s',"Però non è proprio quello che intendevo.")
	elseif cl == 682 then
		cw('s',"Ma va bene così.")
	elseif cl == 683 then
		cw('s',"Stai facendo nuove amicizie, proprio come speravo.")
	elseif cl == 684 then
		updateSayori('1','q')
		cw('s',"Questo mi rende... davvero felice.")
	elseif cl == 685 then
		cw('s', "E anche tu sei felice, vero?")
	elseif cl == 686 then
		updateSayori('1','a')
		cw('s',"In questo club?")
	elseif cl == 687 then
		cw('mc',"Beh...")
	elseif cl == 688 then
		cw('mc',"Certo che lo sono.")
	elseif cl == 689 then
		updateSayori('4','q')
		cw('s',"Bene~")
	elseif cl == 690 then
		cw('s',"È tutto ciò che conta per me.")
	elseif cl == 691 then
		updateSayori('1','d')
		cw('s',"Grazie, "..player..".")
	elseif cl == 692 then
		cw('mc',"Sayori...")
	elseif cl == 693 then
		cw('mc',"C'è qualcosa che non va?")
	elseif cl == 694 then
		updateSayori('1','b')
		cw('s',"Eh?")
	elseif cl == 695 then
		updateSayori('1','k')
		cw('s',"No, niente.")
	elseif cl == 696 then
		cw('s',"Sono solo un po' stanca oggi.")
	elseif cl == 697 then
		updateSayori('1','l')
		cw('s',"Ehehe.")
	elseif cl == 698 then
		cw('mc',"Va bene...")
	elseif cl == 699 then
		cw('mc',"Dimmi pure se hai bisogno di qualcosa.")
	elseif cl == 700 then
		updateSayori('1','a')
		cw('s',"Lo farò.")
	elseif cl == 701 then
		cw('s',"Non preoccuparti per me, okay?")
	elseif cl == 702 then
		cw('s',"Ora puoi andare a giocare con gli altri.")
	elseif cl == 703 then
		cw('mc',"Se insisti...")
	elseif cl == 704 then
		updateSayori('4','q')
		cw('s',"Evvai~")
	elseif cl == 705 then
		updateSayori('4','a')
		cw('s',"Oggi andrò a casa un po' prima.")
	elseif cl == 706 then
		cw('mc',"Sayori...?")
	elseif cl == 707 then
		updateSayori('1','q')
		cw('s',"Di' a Monika che non mi sentivo bene, okay?")
	elseif cl == 708 then
		cw('s',"Ci vediamo domani~")
	elseif cl == 709 then
		cw('bl',"Prima che possa dire altro, Sayori esce allegramente dall'aula canticchiando tra sé.")
	elseif cl == 710 then
		poemfinish('s')
	end
end

function ch3_s_med()
	ch3_s_bad()
end

function ch3_s_good()
	if poemwinner[1] ~= "Sayori" and poemwinner[2] ~= "Sayori" then
		ch3_s_bad()
	else
		if cl == 670 then
			updateSayori('1','d')
			cw('s',"...")
		elseif cl == 671 then
			cw('s',"Questa è la migliore che hai scritto finora.")
		elseif cl == 672 then
			cw('s',"È davvero, davvero bella, "..player.."~")
		elseif cl == 673 then
			cw('mc',"Ehm-- Grazie.")
		elseif cl == 674 then
			updateSayori('1','q')
			cw('s',"Mhm~")
		elseif cl == 675 then
			cw('mc',"...")
		elseif cl == 676 then
			cw('mc',"Sayori, oggi sei stata un po' silenziosa.")
		elseif cl == 677 then
			cw('mc',"Va tutto bene?")
		elseif cl == 678 then
			updateSayori('4','m')
			cw('s',"E-Eh??")
		elseif cl == 679 then
			cw('s',"Certo!")
		elseif cl == 680 then
			updateSayori('4','l')
			cw('s',"Va tutto bene~")
		elseif cl == 681 then
			cw('s',"Forse sono solo un po' stanca oggi.")
		elseif cl == 682 then
			updateSayori('1','l')
			cw('s',"Ehehe.")
		elseif cl == 683 then
			cw('mc',"Vuoi fare un pisolino o qualcosa del genere?")
		elseif cl == 684 then
			updateSayori('1','h')
			cw('s',"No, che sciocchezza!")
		elseif cl == 685 then
			cw('s',"Non preoccuparti per me, okay?")
		elseif cl == 686 then
			updateSayori('1','q')
			cw('s',"Voglio solo vedere sorrisi sul tuo volto~")
		elseif cl == 687 then
			cw('mc',"Beh, va bene...")
		elseif cl == 688 then
			updateSayori('1','b')
			cw('s',"Ehi, "..player.."...")
		elseif cl == 689 then
			cw('s',"Sono ancora un po' sorpresa.")
		elseif cl == 690 then
			cw('s',"Pensavo davvero che avresti provato a scrivere le tue poesie come fa Yuri...")
		elseif cl == 691 then
			updateSayori('1','y')
			cw('s',"O anche Natsuki...")
		elseif cl == 692 then
			cw('s',"Ma alla fine...")
		elseif cl == 693 then
			cw('mc',"...Già.")
		elseif cl == 694 then
			cw('mc',"Immagino che tu sia quella a cui questa piace di più.")
		elseif cl == 695 then
			audioUpdate('0')
			updateSayori('1','k')
			cw('s',"...Perché?")
		elseif cl == 696 then
			cw('s',"Non vuoi avvicinarti di più a tutti gli altri?")
		elseif cl == 697 then
			audioUpdate('9')
			cw('mc',"Aspetta!")
		elseif cl == 698 then
			cw('mc',"Certo che sì!")
		elseif cl == 699 then
			cw('mc',"Ma questo non significa che debba sforzarmi così tanto per impressionarle.")
		elseif cl == 700 then
			cw('mc',"Sei tu quella che capisco di più, Sayori.")
		elseif cl == 701 then
			cw('mc',"So che a volte devi sopportarmi.")
		elseif cl == 702 then
			cw('mc',"E io a volte devo sopportare te.")
		elseif cl == 703 then
			cw('mc',"Ma abbiamo... la stessa lunghezza d'onda, o qualcosa del genere.")
		elseif cl == 704 then
			cw('mc',"Ed è così che è venuta fuori la poesia.")
		elseif cl == 705 then
			cw('mc',"A volte sembra che tu sia l'unica cosa emozionante della mia vita.")
		elseif cl == 706 then
			cw('mc',"Quindi a volte è semplicemente più facile scrivere pensando a te.")
		elseif cl == 707 then
			cw('mc',"...Sayori?")
		elseif cl == 708 then
			updateSayori('4','v')
			cw('s',"N-No...")
		elseif cl == 709 then
			cw('s',player.."...")
		elseif cl == 710 then
			cw('s',"Non... merito tutto questo...")
		elseif cl == 711 then
			cw('s',"Sei troppo gentile con me...")
		elseif cl == 712 then
			cw('s',"Perché lo stai facendo...?")
		elseif cl == 713 then
			cw('bl',"All'improvviso, Sayori fatica a mantenere la voce ferma.")
		elseif cl == 714 then
			cw('s',"Se invece ti fossi divertito con tutti gli altri...")
		elseif cl == 715 then
			cw('s',"Questo sarebbe... molto più facile!")
		elseif cl == 716 then
			cw('mc',"Sayori...!")
		elseif cl == 717 then
			cw('bl',"Do un'occhiata in giro per l'aula per assicurarmi che nessuno se ne sia accorto.")
		elseif cl == 718 then
			cw('mc',"Sayori.")
		elseif cl == 719 then
			cw('mc',"Probabilmente non l'ho mai detto prima, ma non capisco cosa stai provando in questo momento.")
		elseif cl == 720 then
			cw('mc',"Dimmi cosa potrebbe tirarti su di morale.")
		elseif cl == 721 then
			cw('bl',"Sayori scuote la testa.")
		elseif cl == 722 then
			cw('bl',"Tira su col naso e continua a scuotere la testa.")
		elseif cl == 723 then
			cw('bl',"Alla fine si ricompone e si forza a sorridere.")
		elseif cl == 724 then
			updateSayori('1','y')
			cw('s',"Non è niente, "..player..".")
		elseif cl == 725 then
			cw('s',"È solo una piccola nuvola di pioggia.")
		elseif cl == 726 then
			updateSayori('4','r')
			cw('s',"Mi dispiace che tu abbia dovuto vedere questo. Ahahaha!")
		elseif cl == 727 then
			cw('s',"Prometto che non succederà più.")
		elseif cl == 728 then
			updateSayori('1','a')
			cw('s',"Solo sorrisi da tutti, okay?")
		elseif cl == 729 then
			cw('s',"È tutto ciò che conta.")
		elseif cl == 730 then
			cw('s',"Vai a giocare con tutti gli altri.")
		elseif cl == 731 then
			cw('s',"Oggi andrò a casa un po' prima~")
		elseif cl == 732 then
			cw('mc',"Sayori--")
		elseif cl == 733 then
			updateSayori('2','q')
			cw('s',"Di' a Monika che non mi sentivo bene, okay?")
		elseif cl == 734 then
			cw('s',"Ci vediamo domani~")
		elseif cl == 735 then
			cw('bl',"Prima che possa dire altro, Sayori esce allegramente dall'aula canticchiando tra sé.")
		elseif cl == 736 then
			poemfinish('s')
		end
	end
end

function ch1_m_start()
	if cl == 670 then
		updateMonika('1','b')
		cw('m',"Ciao, "..player.."!")
	elseif cl == 671 then
		cw('m',"Ti stai divertendo finora?")
	elseif cl == 672 then
		cw('mc',"Ah... sì.")
	elseif cl == 673 then
		updateMonika('1','k')
		cw('m',"Bene! Sono contenta di sentirlo!")
	elseif cl == 674 then
		updateMonika('4','b')
		cw('m',"A proposito, visto che sei nuovo e tutto il resto...")
	elseif cl == 675 then
		cw('m',"Se mai avessi suggerimenti per il club, come nuove attività o cose che potremmo fare meglio...")
	elseif cl == 676 then
		cw('m',"Sono sempre pronta ad ascoltare!")
	elseif cl == 677 then
		cw('m',"Non aver paura di proporre qualcosa, okay?")
	elseif cl == 678 then
		updateMonika('4','a')
		cw('mc',"Va bene... lo terrò a mente.")
	elseif cl == 679 then
		cw('bl',"Certo che avrò paura di proporre qualcosa.")
	elseif cl == 680 then
		cw('bl',"Mi conviene molto di più seguire la corrente finché non mi sarò ambientato meglio.")
	elseif cl == 681 then
		updateMonika('1','a')
		cw('m',"Comunque...")
	elseif cl == 682 then
		cw('m',"Vuoi condividere la tua poesia con me?")
	elseif cl == 683 then
		cw('mc',"È un po' imbarazzante, ma immagino di doverlo fare.")
	elseif cl == 684 then
		updateMonika('5a','')
		cw('m',"Ahahaha!")
	elseif cl == 685 then
		cw('m',"Non preoccuparti, "..player.."!")
	elseif cl == 686 then
		cw('m',"Oggi siamo tutte un po' in imbarazzo, sai?")
	elseif cl == 687 then
		cw('m',"Ma è proprio quel tipo di barriera che presto impareremo tutte a superare.")
	elseif cl == 688 then
		cw('mc',"Sì, è vero.")
	elseif cl == 689 then
		cw('bl',"Porgo a Monika la mia poesia.")
	elseif cl == 690 then
		updateMonika('2','a')
		cw('m',"...Mhm!")
	elseif cl >= 691 then
		m_eval()
	end
end

function ch2_m_start()
	if cl == 670 then
		updateMonika('1','b')
		cw('m',"Ciao di nuovo, "..player.."!")
	elseif cl == 671 then
		cw('m',"Come va la scrittura?")
	elseif cl == 672 then
		cw('mc',"Bene, immagino...")
	elseif cl == 673 then
		updateMonika('2','k')
		cw('m',"Mi accontento.")
	elseif cl == 674 then
		updateMonika('1','b')
		cw('m',"Finché non va male!")
	elseif cl == 675 then
		updateMonika('1','a')
		cw('m',"Sono felice che ti stia impegnando.")
	elseif cl == 676 then
		cw('m',"Forse presto tirerai fuori un capolavoro!")
	elseif cl == 677 then
		cw('mc',"Ahaha, non ci conterei...")
	elseif cl == 678 then
		updateMonika('1','a')
		cw('m',"Non si sa mai!")
	elseif cl == 679 then
		cw('m',"Vuoi condividere ciò che hai scritto per oggi?")
	elseif cl == 680 then
		cw('m',"Certo... Ecco a te.")
	elseif cl == 681 then
		cw('bl',"Do la mia poesia a Monika.")
	elseif cl == 682 then
		cw('m',"...")
	elseif cl == 683 then
		cw('m',"...Va bene!")
	elseif cl >= 684 then
		m_eval()
	end
end

function ch3_m_start()
	if cl == 670 then
		updateMonika('2','a')
		cw('m',"Ciao "..player.."~")
	elseif cl == 671 then
		cw('m',"Hai pensato a cosa vuoi presentare per esibirti al festival?")
	elseif cl == 672 then
		cw('mc',"Beh...")
	elseif cl == 673 then
		cw('bl',"Essere in questo club è una cosa, ma esibirmi davanti a un sacco di persone...")
	elseif cl == 674 then
		cw('mc',"...Dovrò pensarci ancora un po'.")
	elseif cl == 675 then
		updateMonika('2','b')
		cw('m',"Okay, nessuna pressione!")
	elseif cl == 676 then
		cw('m',"Ma qualsiasi cosa tu faccia, sono sicura che verrà benissimo.")
	elseif cl == 677 then
		cw('m',"Mi farebbe anche piacere vederlo.")
	elseif cl == 678 then
		updateMonika('2','k')
		cw('m',"Ahaha!")
	elseif cl == 679 then
		updateMonika('1','a')
		cw('m',"Comunque, diamo un'occhiata alla poesia di oggi!")
	elseif cl == 680 then
		cw('mc',"Certo...")
	elseif cl == 681 then
		cw('bl',"Lascio che Monika prenda la poesia che tengo tra le mani.")
	elseif cl == 682 then
		cw('m',"...")
	elseif cl >= 683 then
		m_eval()
	end
end

function ch1_m_end()
	if cl == 730 then
		cw('mc',"Sono sicuro che finirò per provare molte cose diverse.")
	elseif cl == 731 then
		cw('mc',"Potrebbe volerci un po' prima che mi senta a mio agio a farlo.")
	elseif cl == 732 then
		updateMonika('1','k')
		cw('m',"Va bene così!")
	elseif cl == 733 then
		updateMonika('1','b')
		cw('m',"Mi piacerebbe vederti provare cose nuove.")
	elseif cl == 734 then
		cw('m',"È il modo migliore per trovare il tipo di stile che ti si addice.")
	elseif cl == 735 then
		updateMonika('3','e')
		cw('m',"Tutte le altre potrebbero essere un po' di parte verso i propri stili...")
	elseif cl == 736 then
		updateMonika('3','a')
		cw('m',"Ma io ti aiuterò sempre a trovare ciò che ti si addice di più!")
	elseif cl == 737 then
		cw('m',"Quindi non forzarti a scrivere come vogliono che tu scriva tutte le altre.")
	elseif cl == 738 then
		cw('m',"Non è che tu debba preoccuparti di impressionarle o altro.")
	elseif cl == 739 then	
		updateMonika('5a','')
		cw('m',"Ahaha!")
	elseif cl == 740 then
		cw('mc',"Ahaha...")
	elseif cl == 741 then
		updateMonika('1','a')
		cw('m',"Comunque, vuoi leggere la mia poesia adesso?")
	elseif cl == 742 then
		updateMonika('1','e')
		cw('m',"Non preoccuparti, non sono molto brava...")
	elseif cl == 743 then
		cw('mc',"Sembri piuttosto sicura di te per una che sostiene di non essere molto brava.")
	elseif cl == 744 then
		updateMonika('1','j')
		cw('m',"Beh... è perché devo sembrare sicura di me.")
	elseif cl == 745 then
		updateMonika('1','b')
		cw('m',"Questo non significa che mi senta sempre così, sai?")
	elseif cl == 746 then
		updateMonika('1','a')
		cw('mc',"Capisco...")
	elseif cl == 747 then
		cw('mc',"Beh, allora leggiamola.")
	elseif cl == 748 then
		poem('poem_m1')
	elseif cl == 749 then
		scriptJump(750)
	elseif cl >= 750 then
		ch1_m_end2()
	end
end

function ch2_m_end()
	if cl == 730 then
		updateMonika('1','a')
		cw('m',"Ma comunque...")
	elseif cl == 731 then
		cw('m',"Vuoi leggere la mia poesia adesso?")
	elseif cl == 732 then
		cw('m',"Mi piace come è venuta questa, quindi spero che piaccia anche a te~")
	elseif cl == 733 then
		cw('mc',"Va bene, diamo un'occhiata.")
	elseif cl == 734 then
		poem('poem_m2')
	elseif cl == 735 then
		scriptJump(738)
	elseif cl == 738 then
		poem_disable()
		cw('mc',"Hm...")
	elseif cl == 739 then
		cw('mc',"È ancora più astratta della tua precedente, eh?")
	elseif cl == 740 then
		updateMonika('5a')
		cw('m',"Ahaha...")
	elseif cl == 741 then
		cw('m',"Immagino che sia semplicemente il mio modo di scrivere...")
	elseif cl == 742 then
		cw('m',"Mi dispiace se non ti piace.")
	elseif cl == 743 then
		cw('mc',"No, non ho mai detto questo.")
	elseif cl == 744 then
		cw('mc',"È solo un genere di cosa che non ho mai davvero visto prima, immagino.")
	elseif cl == 745 then
		updateMonika('2','a')
		cw('m',"Mi piace un po' giocare con lo spazio sulla pagina...")
	elseif cl == 746 then
		cw('m',"Scegliere dove e come spaziare le parole può cambiare completamente l'atmosfera della poesia.")
	elseif cl == 747 then
		updateMonika('2','b')
		cw('m',"È quasi come una magia.")
	elseif cl == 748 then
		cw('m',"Il fatto che abbia scritto i versi davvero corti fa sembrare che stiano cercando di farsi sentire sopra il rumore.")
	elseif cl == 749 then
		cw('mc',"Capisco...")
	elseif cl == 750 then
		cw('mc',"Però è ancora difficile per me capire di cosa parli.")
	elseif cl == 751 then
		updateMonika('2','k')
		cw('m',"Ahaha.")
	elseif cl == 752 then
		updateMonika('4','a')
		cw('m',"A volte chiedersi di cosa parli una poesia non è la domanda giusta.")
	elseif cl == 753 then
		cw('m',"Una poesia può essere astratta quanto l'espressione fisica di un sentimento.")
	elseif cl == 754 then
		cw('m',"O una conversazione con il lettore.")
	elseif cl == 755 then
		cw('m',"Quindi, in questo senso, non ogni poesia parla di qualcosa.")
	elseif cl == 756 then
		cw('m',"Comunque...")
	elseif cl == 757 then
		updateMonika('3','b')
		cw('m',"Ecco il Consiglio di Scrittura del Giorno di Monika!")
	elseif cl == 758 then
		cw('m',"A volte ti troverai di fronte a una decisione difficile...")
	elseif cl == 759 then
		cw('m',"Quando succede, non dimenticare di salvare la partita!")
	elseif cl == 760 then
		cw('m',"Non sai mai quando potresti cambiare idea...")
	elseif cl == 761 then
		cw('m',"...o quando potrebbe accadere qualcosa di inaspettato!")
	elseif cl == 762 then
		updateMonika('3','d')
		cw('m',"Aspetta... questo consiglio riguarda davvero la scrittura?")
	elseif cl == 763 then
		updateMonika('3','k')
		cw('m',"Ma di cosa sto parlando?")
	elseif cl == 764 then
		cw('m',"Ahaha!")
	elseif cl == 765 then
		updateMonika('3','b')
		cw('m',"...Questo è il mio consiglio per oggi!")
	elseif cl == 766 then
		cw('m',"Grazie per avermi ascoltata~")
	elseif cl == 767 then
		poemfinish('m')
	end
end

function ch3_m_end()
	if cl == 730 then
		updateMonika('1','a')
		cw('m',"Comunque...!")
	elseif cl == 731 then
		cw('m',"Ora condividerò la mia poesia con te, va bene?")
	elseif cl == 732 then
		cw('mc',"Ehm...")
	elseif cl == 733 then
		cw('mc',"Va bene...")
	elseif cl == 734 then
		poem('poem_m3')
	elseif cl == 735 then
		scriptJump(740)
	elseif cl == 740 then
		poem_disable()
		updateMonika('1','a')
		cw('m',"Sai...")
	elseif cl == 741 then
		cw('m',"Penso che imparare e cercare risposte siano il genere di cose che danno significato alla vita.")
	elseif cl == 742 then
		updateMonika('1','e')
		cw('m',"Non per diventare troppo filosofica o altro...")
	elseif cl == 743 then
		updateMonika('1','a')
		cw('m',"Ma era una cosa che avevo in mente, quindi è di questo che ho scritto.")
	elseif cl == 744 then
		cw('mc',"Capisco...")
	elseif cl == 745 then
		cw('mc',"Non ci ho mai pensato davvero molto.")
	elseif cl == 746 then
		updateMonika('1','d')
		cw('m',"In un certo senso, è quasi paradossale.")
	elseif cl == 747 then
		cw('m',"Perché se avessimo tutte le risposte, il mondo non inizierebbe a perdere il suo significato?")
	elseif cl == 748 then
		cw('mc',"Sai, c'è una cosa che ho notato...")
	elseif cl == 749 then
		cw('mc',"Sembra che tutte nel club preferiscano scrivere di cose più tristi che felici.")
	elseif cl == 750 then
		updateMonika('1','k')
		cw('m',"Ahaha. Sei sorpreso?")
	elseif cl == 751 then
		updateMonika('1','a')
		cw('m',"Voglio dire, se andasse tutto bene...")
	elseif cl == 752 then
		cw('m',"Non avremmo davvero niente di cui scrivere, no?")
	elseif cl == 753 then
		cw('m',"Gli esseri umani non sono creature bidimensionali.")
	elseif cl == 754 then
		cw('m',"Penso che tu lo sappia meglio di chiunque altro.")
	elseif cl == 755 then
		cw('mc',"Intendi monodimensionali...?")
	elseif cl == 756 then
		updateMonika('1','l')
		cw('m',"Ah... sì, quello!")
	elseif cl == 757 then
		updateMonika('1','a')
		cw('m',"Comunque...")
	elseif cl == 758 then
		updateMonika('3','b')
		cw('m',"Ecco il Consiglio di Scrittura del Giorno di Monika!")
	elseif cl == 759 then
		cw('m',"Ti è mai capitato di essere troppo timido per condividere i tuoi scritti perché temi che non siano abbastanza buoni?")
	elseif cl == 760 then
		cw('m',"Può essere davvero scoraggiante ricevere una reazione tiepida a qualcosa in cui hai messo tanto impegno.")
	elseif cl == 761 then
		cw('m',"Ma se trovi altre persone a cui piace scrivere, condividere diventa molto più facile!")
	elseif cl == 762 then
		cw('m',"Perché invece di dirti semplicemente che ciò che hai scritto è bello, o passabile, o brutto...")
	elseif cl == 763 then
		cw('m',"Vorranno concentrarsi di più su tutto ciò che ci hai messo dentro e sulle cose su cui puoi lavorare.")
	elseif cl == 764 then
		cw('m',"È molto più incoraggiante così, e ti farà venire voglia di continuare a migliorare.")
	elseif cl == 765 then
		cw('m',"È quasi come avere il tuo piccolo Club di Letteratura, non credi?")
	elseif cl == 766 then
		updateMonika('3','k')
		cw('m',"...Questo è il mio consiglio per oggi!")
	elseif cl == 767 then
		cw('m',"Grazie per avermi ascoltata~")
	elseif cl == 768 then
		poemfinish('m')
	end
end

function m_natsuki_1()
	if cl == 692 then
		updateMonika('2','b')
		cw('m',"Mi piace, "..player.."!")
	elseif cl == 693 then
		cw('mc',"Davvero...?")
	elseif cl == 694 then
		updateMonika('2','e')
		cw('m',"È molto più carina di quanto mi aspettassi.")
	elseif cl == 695 then
		updateMonika('2','k')
		cw('m',"Ahahaha!")
	elseif cl == 696 then
		cw('mc',"Oh, cielo...")
	elseif cl == 697 then
		updateMonika('1','b')
		cw('m',"No, no!")
	elseif cl == 698 then
		cw('m',"Mi fa un po' pensare a qualcosa che scriverebbe Natsuki.")
	elseif cl == 699 then
		cw('m',"E anche lei è una brava scrittrice.")
	elseif cl == 700 then
		updateMonika('5a','')
		cw('m',"Quindi prendilo come un complimento!")
	elseif cl == 701 then
		cw('mc',"Ahaha...")
	elseif cl == 702 then
		cw('mc',"Se lo dici tu.")
	elseif cl == 703 then
		cw('m',"Sì!")
	elseif cl == 704 then
		updateMonika('1','a')
		cw('m',"Per caso hai letto qualcosa di Shel Silverstein?")
	elseif cl == 705 then
		cw('mc',"Eh?")
	elseif cl == 706 then
		cw('mc',"Forse tanto tempo fa...")
	elseif cl == 707 then
		cw('m',"È famoso per raccontare ogni tipo di storia con pochissime parole semplici.")
	elseif cl == 708 then
		cw('m',"Le sue poesie possono essere divertenti, tenere o persino tristi...")
	elseif cl == 709 then
		updateMonika('3','d')
		cw('m',"E a volte sono lunghe solo poche righe.")
	elseif cl == 710 then
		cw('m',"Possono persino sembrare scritte per bambini, ma se ci pensi...")
	elseif cl == 711 then
		cw('m',"Possono esprimere visioni del mondo valide per chiunque.")
	elseif cl == 712 then
		cw('mc',"Capisco...")
	elseif cl == 713 then
		cw('mc',"Quindi stai dicendo che Natsuki è un po' così?")
	elseif cl == 714 then
		updateMonika('2','a')
		cw('m',"Più o meno.")
	elseif cl == 715 then
		cw('m',"Magari non è un'esperta...")
	elseif cl == 716 then
		cw('m',"Ma nelle sue poesie probabilmente non troverai molto riempitivo.")
	elseif cl == 717 then
		cw('m',"Magari sono facili da scrivere, ma far arrivare il significato è davvero difficile.")
	elseif cl == 718 then
		updateMonika('2','b')
		cw('m',"Quindi capisco perché sia il tipo di poesia che vuoi esplorare!")
	elseif cl >= 719 then
		m_end()
	end
end

function m_sayori_1()
	if cl == 692 then
		updateMonika('2','a')
		cw('m',"Questa mi piace!")
	elseif cl == 693 then
		cw('m',"Mi fa pensare a qualcosa che piacerebbe a Sayori.")
	elseif cl == 694 then
		cw('mc',"Davvero?")
	elseif cl == 695 then
		updateMonika('2','d')
		cw('m',"Tu e Sayori siete davvero buoni amici, vero?")
	elseif cl == 696 then
		cw('m',"Non mi sorprenderebbe se aveste cose del genere in comune.")
	elseif cl == 697 then
		cw('mc',"Ah, beh...")
	elseif cl == 698 then
		cw('mc',"Magari siamo buoni amici, ma io e Sayori in realtà siamo molto diversi.")
	elseif cl == 699 then
		cw('m',"Mmh...")
	elseif cl == 700 then
		cw('m',"Beh, può essere.")
	elseif cl == 701 then
		updateMonika('3','a')
		cw('m',"Ma magari ci sono anche somiglianze che non ti aspetteresti.")
	elseif cl == 702 then
		cw('m',"Il modo in cui parla di te...")
	elseif cl == 703 then
		cw('m',"Sembra che teniate davvero al benessere l'uno dell'altra.")
	elseif cl == 704 then
		cw('m',"Anche se lo mostrate in modi diversi, alla fine è più simile di quanto pensi.")
	elseif cl == 705 then
		updateMonika('1','a')
		cw('m',"Quindi credo che sia questa la sensazione che mi dà leggere la tua poesia.")
	elseif cl == 706 then
		cw('mc',"Mmh...")
	elseif cl == 707 then
		cw('mc',"Sei sicura di non leggerci troppo dentro?")
	elseif cl == 708 then
		updateMonika('5a','')
		cw('m',"Ahaha! Può darsi!")
	elseif cl == 709 then
		cw('m',"Oh cielo, sembro Yuri...")
	elseif cl == 710 then
		updateMonika('2','a')
		cw('m',"...Ma in ogni caso, la scrittura di Sayori ha una certa delicatezza.")
	elseif cl == 711 then
		cw('m',"Si capisce che le piace esplorare le emozioni, come la felicità e la tristezza.")
	elseif cl == 712 then
		cw('m',"Chi l'avrebbe detto che una persona così felice amasse anche le cose tristi?")
	elseif cl == 713 then
		cw('mc',"Già... È del tutto inaspettato.")
	elseif cl == 714 then
		updateMonika('2','j')
		cw('m',"Beh, a ognuno il suo~")
	elseif cl == 715 then
		updateMonika('2','a')
		cw('m',"E anche tu non dovresti aver paura di sperimentare un po'.")
	elseif cl >= 716 then
		m_end()
	end
end

function m_yuri_1()
	if cl == 692 then
		updateMonika('1','a')
		cw('m',"Ottimo lavoro, "..player.."!")
	elseif cl == 693 then
		cw('m',"Mentre la leggevo, nella mia testa facevo «ooh».")
	elseif cl == 694 then
		updateMonika('1','j')
		cw('m',"È davvero metaforica!")
	elseif cl == 695 then
		updateMonika('1','a')
		cw('m',"Non so perché, ma non mi aspettavo che puntassi a qualcosa di così profondo.")
	elseif cl == 696 then
		updateMonika('3','b')
		cw('m',"Credo di averti sottovalutato!")
	elseif cl == 697 then
		cw('mc',"Per me è più facile tenere basse le aspettative di tutti.")
	elseif cl == 698 then
		cw('mc',"Così, quando mi impegno un po', conta sempre.")
	elseif cl == 699 then
		updateMonika('5a')
		cw('m',"Ahaha! Non è molto leale!")
	elseif cl == 700 then
		cw('m',"Beh, immagino che abbia funzionato comunque.")
	elseif cl == 701 then
		updateMonika('2','a')
		cw('m',"Sai che a Yuri piace questo tipo di scrittura, vero?")
	elseif cl == 702 then
		cw('m',"Una scrittura piena di immagini e simbolismo.")
	elseif cl == 703 then
		updateMonika('2','d')
		cw('m',"A differenza di Sayori, che ama usare parole semplici e dirette per descrivere felicità e tristezza...")
	elseif cl == 704 then
		cw('m',"A Yuri piace quando i lettori devono ricavarne da soli il significato.")
	elseif cl == 705 then
		updateMonika('4','d')
		cw('m',"È molto difficile scrivere così in modo efficace.")
	elseif cl == 706 then
		cw('m',"Sia permettere alle persone di ricavarne qualcosa solo a sensazione...")
	elseif cl == 707 then
		cw('m',"Sia lasciarle analizzare a fondo tutte le sfumature.")
	elseif cl == 708 then
		cw('m',"Possono volerci anni di pratica, che immagino Yuri abbia ormai alle spalle.")
	elseif cl == 709 then
		updateMonika('1','e')
		cw('m',"Però non gliel'ho mai chiesto davvero...")
	elseif cl == 710 then
		cw('mc',"Sono sicuro di non essere ancora nemmeno vicino al suo livello.")
	elseif cl == 711 then
		updateMonika('2','b')
		cw('m',"Non preoccuparti così tanto per questo!")
	elseif cl == 712 then
		cw('m',"Tu fai le tue cose.")
	elseif cl == 713 then
		cw('m',"Continua a esplorare e impara provando cose nuove!")
	elseif cl >= 714 then
		m_end()
	end
end

function m_natsuki_2()
	if cl == 692 then
		updateMonika('1','j')
		cw('m',"È piuttosto bella~")
	elseif cl == 693 then
		updateMonika('1','a')
		cw('m',"Hai passato un po' di tempo con Natsuki, vero?")
	elseif cl == 694 then
		cw('m',"Deve piacerti il suo stile di scrittura.")
	elseif cl == 695 then
		cw('mc',"Ah, sì...")
	elseif cl == 696 then
		cw('mc',"Penso che sia un bel modo di raccontare una storia.")
	elseif cl == 697 then
		updateMonika('2','a')
		cw('m',"Mhm. Non sono in disaccordo.")
	elseif cl == 698 then
		cw('m',"Le poesie di Natsuki saranno anche carine, ma sono anche significative.")
	elseif cl == 699 then
		cw('m',"Capisco perché lo stile ti attiri.")
	elseif cl == 700 then
		cw('m',"Immagino che significhi che non sei altrettanto fan delle poesie di Yuri, allora?")
	elseif cl == 701 then
		cw('mc',"Ah-- Non direi questo...")
	elseif cl == 702 then
		cw('mc',"Mi piacciono un po' le poesie di tutte.")
	elseif cl == 703 then
		updateMonika('2','d')
		cw('m',"È vero, ma sono sicura che alcune ti piacciano più di altre, vero?")
	elseif cl == 704 then
		cw('m',"Come l'uso di parole complesse e simbolismo da parte di Yuri...")
	elseif cl == 705 then
		cw('m',"O il modo di Sayori di esprimere felicità o tristezza in modo più diretto.")
	elseif cl == 706 then
		updateMonika('2','a')
		cw('m',"Devi avere qualche preferenza, no?")
	elseif cl == 707 then
		updateMonika('4','l')
		cw('m',"Ah, non che sia una gara o qualcosa del genere!")
	elseif cl == 708 then
		updateMonika('4','a')
		cw('m',"Ero solo curiosa, tutto qui.")
	elseif cl >= 709 then
		m_end()
	end
end

function m_sayori_2()
	if cl == 692 then
		updateMonika('1','j')
		cw('m',"È piuttosto bella~")
	elseif cl == 693 then
		updateMonika('1','a')
		cw('m',"Mi fa pensare a Sayori, come l'altra che hai scritto.")
	elseif cl == 694 then
		updateMonika('4','b')
		cw('m',"Voi due siete come un duo dinamico!")
	elseif cl == 695 then
		cw('mc',"Ahaha... È un po' esagerato.")
	elseif cl == 696 then
		updateMonika('2','a')
		cw('m',"Sì, probabilmente.")
	elseif cl == 697 then
		cw('m',"Ma passi molto tempo con lei anche in questo club, vero?")
	elseif cl == 698 then
		updateMonika('2','j')
		cw('m',"D'altra parte, non ti biasimo se sei un po' timido~")
	elseif cl == 699 then
		cw('mc',"N-Non sono timido, è solo...")
	elseif cl == 700 then
		updateMonika('5a')
		cw('m',"Ahaha! Ti sto solo prendendo in giro.")
	elseif cl == 701 then
		cw('m',"So che ci vuole un po' di tempo per fare amicizia con tutte.")
	elseif cl == 702 then
		updateMonika('2','d')
		cw('m',"Ma Yuri e Natsuki sono persone davvero interessanti, quindi non aver paura di dedicare loro la loro parte di tempo!")
	elseif cl == 703 then
		cw('m',"E ogni tanto puoi parlare anche con me...")
	elseif cl == 704 then
		updateMonika('1','e')
		cw('m',"Non sono, tipo, inavvicinabile o cose del genere, vero?")
	elseif cl == 705 then
		cw('mc',"Ah, no, non è niente del genere...")
	elseif cl == 706 then
		cw('mc',"Mi sto solo ancora abituando a stare qui, tutto qui.")
	elseif cl == 707 then
		updateMonika('1','a')
		cw('m',"Già...")
	elseif cl == 708 then
		updateMonika('1','l')
		cw('m',"Mi dispiace se ti stavo mettendo pressione o qualcosa del genere!")
	elseif cl == 709 then
		cw('m',"Non intendevo davvero in quel senso.")
	elseif cl == 710 then
		cw('mc',"No, non preoccuparti.")
	elseif cl == 711 then
		cw('mc',"Capisco cosa vuoi dire.")
	elseif cl == 712 then
		updateMonika('1','a')
		cw('m',"Beh, va bene~")
	elseif cl >= 713 then
		m_end()
	end
end

function m_yuri_2()
	if cl == 692 then
		updateMonika('2','b')
		cw('m',"Questa è bella!")
	elseif cl == 693 then
		cw('m',"Sembra che tu non stia solo prendendo più confidenza con il tuo stile...")
	elseif cl == 694 then
		cw('m',"Ma le immagini sono migliori dell'ultima che ho letto!")
	elseif cl == 695 then
		updateMonika('2','a')
		cw('m',"Mi chiedevo solo: hai trovato ispirazione nello stile di scrittura di Yuri?")
	elseif cl == 696 then
		cw('mc',"Mmh...")
	elseif cl == 697 then
		cw('mc',"Immagino di sì.")
	elseif cl == 698 then
		cw('mc',"Non puoi negare che sia talentuosa.")
	elseif cl == 699 then
		updateMonika('4','k')
		cw('m',"Sì, assolutamente!")
	elseif cl == 700 then
		updateMonika('4','a')
		cw('m',"Penso che le sue poesie siano le più...")
	elseif cl == 701 then
		cw('m',"...Romantiche.")
	elseif cl == 702 then
		updateMonika('1','a')
		cw('m',"È il modo migliore per descriverle.")
	elseif cl == 703 then
		updateMonika('1','d')
		cw('m',"È come una persona completamente diversa quando prende in mano una penna...")
	elseif cl == 704 then
		cw('mc',"L'ho notato anch'io.")
	elseif cl == 705 then
		cw('mc',"O quando parla di letteratura, è come se dentro di lei si accendesse una luce.")
	elseif cl == 706 then
		updateMonika('2','a')
		cw('m',"Mhm!")
	elseif cl == 707 then
		cw('m',"Purtroppo è difficile strapparle una conversazione personale...")
	elseif cl == 708 then
		updateMonika('2','m')
		cw('m',"Credimi, ci ho provato...")
	elseif cl == 709 then
		cw('m',"Chissà cosa succede in quella sua testa?")
	elseif cl == 710 then
		cw('mc',"Spero che non lo intendi in senso negativo.")
	elseif cl == 711 then
		updateMonika('1','g')
		cw('m',"No, certo che no!")
	elseif cl == 712 then
		cw('m',"Intendevo solo che vorrei che non tenesse così tanto per sé...")
	elseif cl == 713 then
		updateMonika('1','e')
		cw('m',"Ma comunque, difenderla così...")
	elseif cl == 714 then
		updateMonika('5a')
		cw('m',"Devi esserne piuttosto preso...")
	elseif cl == 715 then
		cw('mc',"Eh?!")
	elseif cl == 716 then
		cw('mc',"Tu...hai capito completamente male!")
	elseif cl == 717 then
		cw('m',"Ahaha! Calmati, sto scherzando!")
	elseif cl == 718 then
		updateMonika('2','a')
		cw('m',"Inoltre, sono abbastanza sicura che abbia già un fidanzato...")
	elseif cl == 719 then
		cw('mc',"Aspetta, davvero?")
	elseif cl == 720 then
		updateMonika('2','k')
		cw('m',"Sì. Uno immaginario, comunque.")
	elseif cl == 721 then
		cw('bl',"Monika mi sussurra più o meno quell'ultima parte.")
	elseif cl == 722 then
		updateMonika('5a')
		cw('m',"È solo una sensazione, ma...")
	elseif cl == 723 then
		cw('mc',"...Beh, non c'è davvero niente di male in questo!")
	elseif cl == 724 then
		updateMonika('1','n')
		cw('m',"Oh, beh, lo so...!")
	elseif cl == 725 then
		cw('m',"Dicevo solo~")
	elseif cl >= 726 then
		m_end()
	end
end

function m_natsuki_3()
	if cl == 692 then
		updateMonika('2','j')
		cw('m',"Ancora con lo stile di Natsuki, vedo~")
	elseif cl == 693 then
		updateMonika('2','d')
		cw('m',"Mmh...")
	elseif cl == 694 then
		cw('m',"Ti piace davvero Natsuki, vero?")
	elseif cl == 695 then
		cw('mc',"Eh? È--")
	elseif cl == 696 then
		updateMonika('5a')
		cw('m',"Oh, dai, "..player..".")
	elseif cl == 697 then
		cw('m',"È terribilmente sospetto, sai?")
	elseif cl == 698 then
		cw('m',"Passare tempo con lei nell'aula del club ogni giorno...")
	elseif cl == 699 then
		cw('m',"Fingere che ti piacciano i manga che piacciono a lei...")
	elseif cl == 700 then
		cw('mc',"T-Tu sai com'è Natsuki...!")
	elseif cl == 701 then
		cw('mc',"Se non la assecondo, finirà per odiarmi.")
	elseif cl == 702 then
		updateMonika('2','e')
		cw('m',"Eh?")
	elseif cl == 703 then
		updateMonika('2','a')
		cw('m',"No, penso che tu abbia capito male, "..player..".")
	elseif cl == 704 then
		cw('m',"Non è che Natsuki odi chiunque non le dia ciò che vuole.")
	elseif cl == 705 then
		updateMonika('2','d')
		cw('m',"Sì, è decisa, ma non è così egoista...")
	elseif cl == 706 then
		cw('m',"In realtà, penso che tu sia l'unico ad averla assecondata così tanto.")
	elseif cl == 707 then
		cw('mc',"Davvero...")
	elseif cl == 708 then
		cw('bl',"In qualche modo lo sapevo, ma non volevo ammetterlo.")
	elseif cl == 709 then
		cw('m',"Quindi, devo chiederti solo una cosa...")
	elseif cl == 710 then
		updateMonika('1','e')
		cw('m',"...Stai attento. Per favore?")
	elseif cl == 711 then
		cw('m',"Natsuki è un po' imprevedibile.")
	elseif cl == 712 then
		cw('m',"Molte volte non sa nemmeno cosa vuole.")
	elseif cl == 713 then
		updateMonika('1','i')
		cw('m',"Dopotutto è la più giovane qui.")
	elseif cl == 714 then
		cw('m',"Potrebbe non sapere come gestire bene i propri sentimenti.")
	elseif cl == 715 then
		cw('m',"Quello che voglio dire è...")
	elseif cl == 716 then
		updateMonika('1','m')
		cw('m',"Se succede qualcosa di brutto, potrebbe finire per danneggiare anche il club...")
	elseif cl == 717 then
		updateMonika('5a')
		cw('m',"E non mi faresti questo... vero?")
	elseif cl == 718 then
		cw('mc',"Questo è--")
	elseif cl == 719 then
		cw('bl',"Non sono sicuro di come rispondere a Monika.")
	elseif cl == 720 then
		cw('bl',"Anche se tengo a lei e al club, è anche un po' ingiusto tirare fuori la cosa.")
	elseif cl == 721 then
		cw('m',"Beh... sei intelligente.")
	elseif cl == 722 then
		cw('m',"Sono sicura che farai la cosa giusta.")
	elseif cl == 723 then
		cw('bl',"Monika sorride dolcemente.")
	elseif cl >= 724 then
		m_end()
	end
end

function m_sayori_3()
	if cl == 692 then
		updateMonika('1','k')
		cw('m',"Ahaha.")
	elseif cl == 693 then
		cw('m',"È un po' buffo...")
	elseif cl == 694 then
		cw('mc',"In che senso?")
	elseif cl == 695 then
		updateMonika('1','a')
		cw('m',"No, non la poesia...")
	elseif cl == 696 then
		updateMonika('2','a')
		cw('m',"Voglio dire, è buffo come le tue poesie e quelle di Sayori siano diventate ogni giorno sempre più simili tra loro.")
	elseif cl == 697 then
		cw('m',"Sono sorpresa che tu sia così in sintonia con lei.")
	elseif cl == 698 then
		updateMonika('2','d')
		cw('m', "D'altra parte, ultimamente avete passato molto tempo insieme, vero?")
	elseif cl == 699 then
		cw('mc',"Ah, immagino si possa dire così...")
	elseif cl == 700 then
		cw('mc',"Anche se siamo cresciuti più o meno come migliori amici, nell'ultimo anno non l'ho vista così tanto...")
	elseif cl == 701 then
		cw('mc',"Ma da quando mi sono unito al club, abbiamo ricominciato a passare molto tempo insieme.")
	elseif cl == 702 then
		updateMonika('1','a')
		cw('m',"Capisco, capisco~")
	elseif cl == 703 then
		cw('m',"Questo mi ricorda...")
	elseif cl == 704 then
		cw('m',"Di come Sayori sia stata un po' strana oggi...")
	elseif cl == 705 then
		cw('mc',"Sì? Ti ha detto qualcosa?")
	elseif cl == 706 then
		updateMonika('1','n')
		cw('m',"Ah...")
	elseif cl == 707 then
		cw('m',"Beh...")
	elseif cl == 708 then
		updateMonika('2','l')
		cw('m',player..", non hai flirtato con lei, vero?")
	elseif cl == 709 then
		cw('mc',"C-Certo che no!")
	elseif cl == 710 then
		cw('mc',"L'ho trattata come faccio sempre.")
	elseif cl == 711 then
		updateMonika('2','a')
		cw('m',"Va bene.")
	elseif cl == 712 then
		updateMonika('5a')
		cw('m',"Volevo solo esserne sicura~")
	elseif cl == 713 then
		cw('m',"So quanto tieni a lei...")
	elseif cl == 714 then
		cw('m',"Sarebbe terribile se le succedesse qualcosa di brutto, quindi tienila d'occhio.")
	elseif cl == 715 then
		updateMonika('2','d')
		cw('m',"Sayori sembra molto più felice da quando ti sei unito al club.")
	elseif cl == 716 then
		cw('m',"Cosa potrebbe essere successo all'improvviso...?")
	elseif cl == 717 then
		cw('mc',"...")
	elseif cl == 718 then
		updateMonika('1','l')
		cw('m',"...Beh, lascia stare.")
	elseif cl == 719 then
		cw('m',"Questo non è davvero il momento di parlare di questo...")
	elseif cl >= 720 then
		m_end()
	end
end

function m_yuri_3()
	if cl == 692 then
		updateMonika('2','e')
		cw('m',"Il tuo stile è diventato così raffinato, "..player..".")
	elseif cl == 693 then
		cw('m',"Yuri ti ha insegnato un sacco di cose, vero?")
	elseif cl == 694 then
		cw('mc',"Beh--")
	elseif cl == 695 then
		cw('mc',"Immagino di sì.")
	elseif cl == 696 then
		updateMonika('2','a')
		cw('m',"Sì... Ho notato quanto tempo passi con lei.")
	elseif cl == 697 then
		updateMonika('2','d')
		cw('m',"Penso di averle sentito dire più parole in questi ultimi giorni di quante ne abbia dette in tutto l'anno.")
	elseif cl == 698 then
		cw('m',"Non so come tu abbia fatto, ma è piuttosto impressionante...")
	elseif cl == 699 then
		cw('mc',"Beh, ha solo bisogno di un po' di pazienza e di un modo per parlare di tutte le cose che ha in testa, immagino...")
	elseif cl == 700 then
		cw('mc',"Anch'io sto ancora imparando a prenderci la mano.")
	elseif cl == 701 then
		updateMonika('2','a')
		cw('m',"Hm...")
	elseif cl == 702 then
		cw('m',"Ci stai certamente mettendo molto impegno.")
	elseif cl == 703 then
		updateMonika('2','e')
		cw('m',"Deve piacerti davvero.")
	elseif cl == 704 then
		cw('mc',"Eh? È--")
	elseif cl == 705 then
		updateMonika('5a')
		cw('m',"Ahaha!")
	elseif cl == 706 then
		cw('m',"È terribilmente sospetto, sai?")
	elseif cl == 707 then
		cw('m',"Passare tempo con lei nell'aula del club ogni giorno...")
	elseif cl == 708 then
		cw('m',"Leggere quel romanzo così cupo con lei...")
	elseif cl == 709 then
		cw('mc',"Beh--!")
	elseif cl == 710 then
		cw('mc',"Mi dispiace solo... che faccia fatica a socializzare.")
	elseif cl == 711 then
		cw('mc',"Mi viene voglia di assicurarmi che non passi tutto il tempo da sola.")
	elseif cl == 712 then
		cw('mc',"Inoltre, anche il romanzo non è poi così male, sai...")
	elseif cl == 713 then
		updateMonika('1','k')
		cw('m',"Va bene, va bene~")
	elseif cl == 714 then
		cw('m',"Ti capisco.")
	elseif cl == 715 then
		updateMonika('1','a')
		cw('m',"Solo... stai attento, va bene?")
	elseif cl == 716 then
		cw('m',"So che Yuri non è abituata ad aprirsi...")
	elseif cl == 717 then
		updateMonika('2','d')
		cw('m',"Quindi se succede qualcosa di brutto mentre è vulnerabile...")
	elseif cl == 718 then
		cw('m',"Allora potrebbe essere davvero dura per lei.")
	elseif cl == 719 then
		updateMonika('2','i')
		cw('m',"I suoi libri non sono una totale fuga dalla realtà.")
	elseif cl == 720 then
		cw('m',"Sono solo un cerotto.")
	elseif cl == 721 then
		cw('mc',"Lo dici come se stessi per farle del male...")
	elseif cl == 722 then
		updateMonika('1','l')
		cw('m',"Scusa, non intendevo davvero così~")
	elseif cl == 723 then
		cw('m',"Semmai, potrebbe farsi male per sbaglio.")
	elseif cl >= 724 then
		m_end()
	end
end
