local y_gave
local y_timer = 0
local gtext80 = glitchtext(80)

function ch21_n_bad()
	ch1_n_bad()
end

function ch21_n_med()
	ch1_n_med()
end

function ch21_n_good()
	ch1_n_good()
end

function ch22_n_bad()
	if n_poemappeal[1] < 0 then
		if cl == 670 then
		updateNatsuki('1','r')
		n "..."
		elseif cl == 671 then
		n "Sì, proprio come pensavo..."
		elseif cl == 672 then
		mc "...?"
		elseif cl == 673 then
		updateNatsuki('2','w')
		cw('n',player..", dai.")
		elseif cl == 674 then
		n "Non sono stupida."
		elseif cl == 675 then
		updateNatsuki('2','h')
		n "So quanto tempo hai passato con Yuri..."
		elseif cl == 676 then
		n "È ovvio che ti importa più di fare colpo su di lei che di migliorare la tua scrittura."
		elseif cl == 677 then
		updateNatsuki('2','w')
		n "A essere sincera, è un po' patetico."
		elseif cl == 678 then
		updateNatsuki('4','h')
		cw('n',"Perché sei anche solo in questo club, "..player.."?")
		elseif cl == 679 then
		n "Onestamente..."
		elseif cl == 680 then
		n "Pensavo che un nuovo membro avrebbe aiutato tutti a partecipare di più insieme."
		elseif cl == 681 then
		updateNatsuki('4','s')
		n "Non a escluderci ancora di più."
		elseif cl == 682 then
		updateNatsuki('1','u')
		n "Tanto è un'attività così stupida..."
		elseif cl == 683 then
		updateNatsuki('1','2c')
		n "...Senti, oggi non sono di buon umore e non ho proprio voglia di parlare."
		elseif cl == 684 then
		n "Per favore, vattene."
		elseif cl == 685 then
		poemfinish('n')
		end
	else
		if cl == 670 then
		updateNatsuki('1','k')
		n "...Hm."
		elseif cl == 671 then
		n "Mi piaceva di più quella precedente."
		elseif cl == 672 then
		mc "Eh? Davvero?"
		elseif cl == 673 then
		updateNatsuki('2','c')
		n "Beh, sì. Si vede che con questa hai osato un po' di più."
		elseif cl == 674 then
		n "Ma non sei ancora abbastanza bravo per farlo. È venuta piatta."
		elseif cl == 675 then
		mc "Può darsi, ma volevo solo provare qualcosa di diverso."
		elseif cl == 676 then
		mc "Sto ancora cercando di capire come funziona tutto questo."
		elseif cl >= 677 then
		ch22_n_med_shared()
		end
	end
end

function ch22_n_med()
	if n_poemappeal[1] < 0 then
		if cl == 670 then
		n "...Hm."
		elseif cl == 671 then
		updateNatsuki('2','k')
		n "Beh, ammetto che è meglio di quella precedente."
		elseif cl == 672 then
		n "È bello vedere che ti stai impegnando un po'."
		elseif cl == 673 then
		mc "Bene..."
		elseif cl >= 674 then
		ch22_n_med_shared()
		end
	elseif n_poemappeal[1] == 0 then
		if cl == 670 then
		n "...Hm."
		elseif cl == 671 then
		updateNatsuki('2','k')
		n "Beh, non è molto peggio di quella precedente."
		elseif cl == 672 then
		n "Ma non posso dire che sia molto meglio, ecco."
		elseif cl == 673 then
		mc "Fiuu..."
		elseif cl == 674 then
		updateNatsuki('2','c')
		n "Eh? «Fiuu» cosa?"
		elseif cl == 675 then
		mc "Ah... Beh, tutto ciò che non è un disastro totale lo considero una vittoria."
		elseif cl == 676 then
		mc "E ho la sensazione che tu sia probabilmente la più critica."
		elseif cl == 677 then
		updateNatsuki('1','p')
		n "E-Ehi! Cosa ti fa--"
		elseif cl == 678 then
		updateNatsuki('1','q')
		n "(Aspetta, forse era un complimento...?)"
		elseif cl == 679 then
		updateNatsuki('4','y')
		n "A-Ahah! Felice di vedere che qualcuno riconosce la mia esperienza!"
		elseif cl == 680 then
		n "Beh, allora continua a esercitarti e forse un giorno sarai bravo come me!"
		elseif cl == 681 then
		mc "È... ehm..."
		elseif cl == 682 then
		bl "Qualcosa mi dice che Natsuki ha completamente frainteso."
		elseif cl >= 683 then
		ch22_n_med_shared()
		end
	else
		if cl == 670 then
		n "...Hm."
		elseif cl == 671 then
		updateNatsuki('2','c')
		n "Beh, non è terribile."
		elseif cl == 672 then
		n "Ma è piuttosto deludente dopo quella precedente."
		elseif cl == 673 then
		updateNatsuki('2','s')
		n "D'altra parte, se questa fosse stata bella come quella precedente, mi sarei incazzata di brutto."
		elseif cl == 674 then
		mc "Beh, immagino di aver voluto provare qualcosa di un po' diverso stavolta."
		elseif cl == 675 then
		updateNatsuki('2','c')
		n "Giusto. Sei ancora nuovo, quindi non mi aspetto che tu trovi subito il tuo stile."
		elseif cl == 676 then
		n "Voglio dire, tutti nel club scrivono in modo molto diverso l'uno dall'altro..."
		elseif cl == 677 then
		n "Forse troverai un po' di influenza da tutte noi."
		elseif cl == 678 then
		updateNatsuki('2','q')
		n "Per esempio..."
		elseif cl == 679 then
		updateNatsuki('5','q')
		n "Ho notato che oggi hai passato un po' di tempo con Yuri..."
		elseif cl == 680 then
		n "Non che mi importi con chi passi il tuo tempo."
		elseif cl == 681 then
		updateNatsuki('5','w')
		n "Dopotutto, mi hanno insegnato a non aspettarmi mai niente da nessuno."
		elseif cl == 682 then
		updateNatsuki('5','s')
		n "Quindi non è che ti stessi aspettando, o cose del genere."
		elseif cl == 683 then
		updateNatsuki('5','h')
		n "Comunque, dovresti almeno dare un'occhiata alla mia poesia..."
		elseif cl == 684 then
		n "Probabilmente potrai imparare qualcosa."
		elseif cl >= 685 then
		ch22_n_end()
		end
	end
end

function ch22_n_med_shared()
	if cl < 683 then
	scriptJump(683)
	elseif cl == 683 then
	updateNatsuki('2','c')
	n "Assicurati solo di trovare un po' di influenza da tutti."
	elseif cl == 684 then
	n "Penso che tu sia almeno un po' influenzato da Yuri, non è vero?"
	elseif cl == 685 then
	updateNatsuki('5','q')
	n "Voglio dire, so che hai, tipo..."
	elseif cl == 686 then
	n "Passato un po' di tempo con lei, o cose del genere..."
	elseif cl == 687 then
	updateNatsuki('1','w')
	n "Ma sai, Monika e io siamo brave quanto lei!"
	elseif cl == 688 then
	updateNatsuki('1','q')
	n "A-A scrivere poesie, intendo!"
	elseif cl == 689 then
	updateNatsuki('1','h')
	n "Quindi dovresti davvero cercare di imparare qualcosa, o non migliorerai mai!"
	elseif cl == 690 then
	n "Ecco quella che ho scritto io..."
	elseif cl == 691 then
	n "Mi assicurerò che tu impari qualcosa da questa."
	elseif cl >= 692 then
	ch22_n_end()
	end
end

function ch22_n_good()
	ch22_n_med()
end

function ch22_n_end()
	if appeal.n >= 2 then
		ch22_n_end2()
	else
		if cl < 700 then
		scriptJump(700)
		elseif cl == 700 then
		poem('poem_n2')
		elseif cl == 701 then
		scriptJump(703)
		elseif cl == 703 then
		poem_disable()
		updateNatsuki('2','a')
		n "Non male, vero?"
		elseif cl == 704 then
		mc "È un po' più lunga di quella di ieri."
		elseif cl == 705 then
		updateNatsuki('2','w')
		n "Quella di ieri era troppo corta..."
		elseif cl == 706 then
		n "Mi stavo solo scaldando!"
		elseif cl == 707 then
		updateNatsuki('2','c')
		n "Spero che tu non abbia pensato che fosse il meglio che potessi fare."
		elseif cl == 708 then
		mc "No, certo che no..."
		elseif cl == 709 then
		updateNatsuki('2','a')
		n "Comunque, il messaggio di questa poesia è piuttosto chiaro."
		elseif cl == 710 then
		n "Dubito di doverlo spiegare."
		elseif cl == 711 then
		updateNatsuki('2','g')
		n "Tipo, chiunque sarebbe d'accordo che il soggetto di questa poesia è un idiota ignorante..."
		elseif cl == 712 then
		n "Tutti hanno qualche hobby strano, o un piacere colpevole."
		elseif cl == 713 then
		updateNatsuki('5','q')
		n "Qualcosa che hai paura che, se la gente lo scoprisse, ti prenderebbe in giro o ti considererebbe meno."
		elseif cl == 714 then
		updateNatsuki('1','e')
		n "...Ma questo rende le persone stupide!"
		elseif cl == 715 then
		n "A chi importa cosa piace a qualcuno, finché non fa male a nessuno e lo rende felice?"
		elseif cl == 716 then
		updateNatsuki('1','q')
		n "Penso che le persone debbano davvero imparare a rispettare gli altri per le cose strane che gli piacciono..."
		elseif cl == 717 then
		updateNatsuki('1','x')
		n "...Come due delle ragazze di questo stesso club, che rispettosamente non nominerò."
		elseif cl == 718 then
		updateNatsuki('1','s')
		n "È un po' ironico che persino nel mio unico posto di conforto, non riesca a farmi rispettare..."
		elseif cl == 719 then
		updateNatsuki('1','u')
		n "...Uffa, ora mi stai facendo lamentare troppo!"
		elseif cl == 720 then
		bl "(...Cosa ho fatto?)"
		elseif cl == 721 then
		mc "Per quel che vale, io ti rispetto..."
		elseif cl == 722 then
		updateNatsuki('1','h')
		n "Beh--"
		elseif cl == 723 then
		n "Immagino grazie..."
		elseif cl == 724 then
		updateNatsuki('1','s')
		n "...Ma è abbastanza ovvio che «rispetti» di più Yuri, quindi..."
		elseif cl == 725 then
		updateNatsuki('4','2c')
		n "Come vuoi... Abbiamo finito di condividere, quindi ora puoi andartene."
		elseif cl == 726 then
		poemfinish('n')
		end
	end
end

function ch22_n_end2()
	if cl < 700 then
	scriptJump(700)
	elseif cl == 700 then
	poem('poem_n2b')
	elseif cl == 701 then
	poem_disable(-1)
	style_edited = true
	updateNatsuki('1','g')
	cw('n',player..'...')
	elseif cl == 702 then
	n "Perché non sei venuto a leggere con me oggi?"
	elseif cl == 703 then
	updateNatsuki('1','m')
	n "Ti stavo aspettando."
	elseif cl == 704 then
	n "Ti ho aspettato a lungo."
	elseif cl == 705 then
	n "Era l'unica cosa che non vedevo l'ora di fare oggi."
	elseif cl == 706 then
	n "Perché l'hai rovinata?"
	elseif cl == 707 then
	n "Ti piace di più Yuri?"
	elseif cl == 708 then
	updateNatsuki('1','k')
	n "Penso che faresti meglio a non frequentarla."
	elseif cl == 709 then
	n "Mi stai ascoltando?"
	elseif cl == 710 then
	event_initstart('natsuki_ch22')
	audioUpdate('5_ghost')
	n "Yuri è una malata perversa."
	elseif cl == 711 then
	n "A questo punto dovrebbe essere ovvio."
	elseif cl == 712 then
	n "Quindi gioca con me, invece."
	elseif cl == 713 then
	n "Va bene?"
	elseif cl == 714 then
	cw('n',"Non mi odi, "..player..", vero?")
	elseif cl == 715 then
	n "Mi odi?"
	elseif cl == 716 then
	updateNatsuki('ghost1')
	n "Vuoi farmi tornare a casa piangendo?"
	elseif cl == 717 then
	n "Il club è l'unico posto in cui mi sento al sicuro."
	elseif cl == 718 then
	n "Non rovinarmelo."
	elseif cl == 719 then
	n "Non rovinarlo."
	elseif cl == 720 then
	n "Per favore."
	elseif cl == 721 then
	n "Smettila di parlare con Yuri."
	elseif cl == 722 then
	n "Gioca con me, invece."
	elseif cl == 723 then
	n "È tutto ciò che ho..."
	elseif cl == 724 then
	n "Gioca con me."
	elseif cl == 725 then
	audioUpdate('0')
	updateNatsuki('ghost2')
	n "GIOCA CON ME!!!"
	elseif cl == 726 then
	style_edited = false
	elseif cl == 727 then
	event_initstart('endscreen','flipped')
	elseif cl == 728 then
	bgUpdate('club')
	poemfinish('n')
	end
end

function ch23_n_bad()
	y_gavecheck()
	if y_gave then
		ch23_n_ygave()
	elseif n_poemappeal[1] < 0 and n_poemappeal[2] < 0 then
		if cl == 670 then
		updateNatsuki('5','x')
		n "Non leggerò un'altra delle tue poesie da lecchino di Yuri."
		elseif cl == 671 then
		updateNatsuki('5','s')
		n "Ma ti farò comunque leggere la mia."
		elseif cl == 672 then
		n "C'è una ragione."
		elseif cl == 673 then
		updateNatsuki('5','x')
		n "Vorrei davvero non doverlo fare..."
		elseif cl == 674 then
		n "Ma sfortunatamente non ho molta scelta."
		elseif cl == 675 then
		updateNatsuki('5','h')
		n "Solo... leggila con attenzione, va bene?"
		elseif cl == 676 then
		n "Poi puoi andartene."
		elseif cl >= 677 then
		ch23_n_end()
		end
	elseif n_poemappeal[1] < 0 or n_poemappeal[2] < 0 then
		if cl == 670 then
		n "..."
		elseif cl == 671 then
		updateNatsuki('2','c')
		n "...Meh."
		elseif cl == 672 then
		n "Immagino che tu non abbia davvero imparato niente, dopotutto."
		elseif cl == 673 then
		n "Onestamente, non so perché mi fossi illusa in primo luogo."
		elseif cl >= 674 then
		ch23_n_bad_shared()
		end
	else
		if cl == 670 then
		n "..."
		elseif cl == 671 then
		updateNatsuki('2','r')
		n "Oh, cavolo."
		elseif cl == 672 then
		n "Questo è seriamente un passo indietro."
		elseif cl == 673 then
		mc "Eh?"
		elseif cl == 674 then
		updateNatsuki('2','c')
		n "Mi piacevano molto di più le tue ultime due rispetto a questa."
		elseif cl >= 675 then
		ch23_n_bad_shared()
		end
	end
end
	
function ch23_n_bad_shared()
	if cl < 676 then
	scriptJump(676)
	elseif cl == 676 then
	updateNatsuki('4','2c')
	n "Questa è chiaramente l'influenza di Yuri..."
	elseif cl == 677 then
	n "Non mi ero resa conto che fossi così influenzabile."
	elseif cl == 678 then
	n "Passare tutto questo tempo con lei nel club..."
	elseif cl == 679 then
	n "Ora cercare di scrivere come lei..."
	elseif cl == 680 then
	updateNatsuki('1','s')
	n "È stupido."
	elseif cl == 681 then
	n "Almeno Monika apprezza la mia scrittura..."
	elseif cl == 682 then
	updateNatsuki('1','r')
	n "...Ugh."
	elseif cl == 683 then
	updateNatsuki('1','q')
	n "Va bene... immagino che ora condividerò la mia poesia con te."
	elseif cl == 684 then
	n "Odio davvero doverlo fare."
	elseif cl == 685 then
	n "Ma sfortunatamente non ho molta scelta."
	elseif cl == 686 then
	updateNatsuki('1','h')
	n "Solo... leggila con attenzione, va bene?"
	elseif cl == 687 then
	n "Poi puoi andartene."
	elseif cl >= 688 then
	ch23_n_end()
	end
end

function ch23_n_med()
	y_gavecheck()
	if y_gave then
		ch23_n_ygave()
	elseif n_poemappeal[1] < 0 and n_poemappeal[2] < 0 then
		ch23_n_bad()
	elseif n_poemappeal[2] < 0 then
		if cl == 670 then
		n "..."
		elseif cl == 671 then
		updateNatsuki('2','k')
		n "...Questa è discreta."
		elseif cl == 672 then
		mc "Discreta?"
		elseif cl == 673 then
		n "Sì, è almeno meglio di quella di ieri."
		elseif cl >= 674 then
		ch23_n_shared()
		end
	else
		if cl == 670 then
		n "..."
		elseif cl == 671 then
		updateNatsuki('2','k')
		n "...Questa è discreta."
		elseif cl == 672 then
		mc "Discreta?"
		elseif cl == 673 then
		n "Beh, sì."
		elseif cl == 674 then
		n "Più o meno bella come quella di ieri, comunque."
		elseif cl >= 675 then
		ch23_n_shared()
		end
	end
end

function ch23_n_good()
	ch23_n_med()
end

function ch23_n_shared()
	if cl < 676 then
	scriptJump(676)
	elseif cl == 676 then
	updateNatsuki('2','c')
	n "Non riesco ancora a capire quanto ti importi davvero di scrivere, ma in ogni caso te la stai cavando bene."
	elseif cl == 677 then
	updateNatsuki('4','r')
	n "Anche se non stai passando tempo con nessuno tranne Yuri..."
	elseif cl == 678 then
	updateNatsuki('4','h')
	n "Penso comunque che sia bello avere attività a cui partecipiamo tutti."
	elseif cl == 679 then
	updateNatsuki('4','w')
	n "Quindi farai meglio a continuare a impegnarti!"
	elseif cl == 680 then
	n "Voglio dire..."
	elseif cl == 681 then
	updateNatsuki('1','h')
	n "So di non essere la Presidente o la Vicepresidente o altro..."
	elseif cl == 682 then
	n "Ma questo non significa che tu possa deludermi, va bene?"
	elseif cl == 683 then
	updateNatsuki('1','q')
	n "Quindi, per ora almeno leggi anche la mia."
	elseif cl == 684 then
	n "Ma per essere chiara..."
	elseif cl == 685 then
	updateNatsuki('1','h')
	n "Questa poesia... significa molto per me."
	elseif cl == 686 then
	n "Quindi leggila con attenzione, va bene?"
	elseif cl >= 687 then
	ch23_n_end()
	end
end

function ch23_n_ygave()
	if cl == 670 then
	updateNatsuki('1','h')
	n "Cosa?"
	elseif cl == 671 then
	n "Hai dato la tua poesia a Yuri?"
	elseif cl == 672 then
	updateNatsuki('4','x')
	n "Che schifo!"
	elseif cl == 673 then
	n "Che avete voi due?"
	elseif cl == 674 then
	updateNatsuki('1','s')
	n "Hmph..."
	elseif cl == 675 then
	n "Non è che volessi leggerla comunque."
	elseif cl == 676 then
	updateNatsuki('1','r')
	n "Mi fa solo un po' incazzare che tu non abbia nemmeno pensato di mostrarmela."
	elseif cl == 677 then
	updateNatsuki('1','x')
	n "...Ugh."
	elseif cl == 678 then
	updateNatsuki('1','q')
	n "Va bene... immagino che condividerò comunque la mia poesia con te."
	elseif cl == 679 then
	n "Odio davvero doverlo fare."
	elseif cl == 680 then
	n "Ma sfortunatamente non ho molta scelta."
	elseif cl == 681 then
	updateNatsuki('1','h')
	n "Solo... leggila con attenzione, va bene?"
	elseif cl == 682 then
	n "Poi puoi andartene."
	elseif cl >= 683 then
	ch23_n_end()
	end
end

function ch23_n_end()
	if cl < 700 then
	scriptJump(700)
	elseif cl == 700 then
	poem('poem_n23')
	elseif cl == 701 then
	scriptJump(702)
	elseif cl == 702 then
	poem_disable(0)
	pause(3)
	elseif cl == 703 then
	style_edited = true
	updateNatsuki('ghost1')
	n "Ho cambiato idea."
	elseif cl == 704 then
	n "Ignora tutto quello che hai appena letto."
	elseif cl == 705 then
	n "Non ha senso cercare di fare qualcosa."
	elseif cl == 706 then
	n "È colpa di Yuri se è così antipatica."
	elseif cl == 707 then
	cw('n',"Riesci a sentirmi, "..player.."?")
	elseif cl == 708 then
	n "Se solo passassi più tempo con Monika, tutti questi problemi sparirebbero."
	elseif cl == 709 then
	n "Yuri e io siamo troppo incasinate per qualcuno di meraviglioso come te."
	elseif cl == 710 then
	n "Pensa solo a Monika d'ora in poi."
	elseif cl == 711 then
	n "Solo Monika."
	elseif cl == 712 then
	event_init('just_monika')
	hideAll()
	bl "Solo Monika."
	elseif cl == 713 then
	menutext = 'Solo Monika.'
	choice_enable('dialog')
	elseif cl == 714 then
	if xaload < 3 then event_start('just_monika') end
	audioUpdate('1')
	elseif cl == 715 then
	style_edited = false
	poemfinish('n')
	end
end

function ch21_y_bad()
	ch1_y_bad()
end

function ch21_y_med()
	ch1_y_bad()
end

function ch21_y_good()
	ch1_y_good()
end

function ch22_y_bad()
	ch22_y_med()
end

function ch22_y_med()
	if cl == 670 then
	updateYuri('2','b')
	y "Aspettavo questo momento..."
	elseif cl == 671 then
	y "Vediamo cosa hai scritto per oggi."
	elseif cl == 672 then
	updateYuri('3','m')
	y "..."
	elseif cl == 673 then
	bl "Yuri sorride e fa un respiro profondo."
	elseif cl == 674 then
	y "Mi piace anche solo tenerla in mano."
	elseif cl == 675 then
	mc "...?"
	elseif cl == 676 then
	updateYuri('3','p')
	y "Ah, voglio dire--"
	elseif cl == 677 then
	y "La poesia è venuta bene!"
	elseif cl == 678 then
	updateYuri('3','o')
	y "È, ah..."
	elseif cl == 679 then
	updateYuri('2','q')
	y "...Beh, ci sono alcune cose su cui potresti lavorare..."
	elseif cl == 680 then
	y "Ma non importa davvero."
	elseif cl == 681 then
	updateYuri('2','s')
	y "Sembra che qualsiasi cosa scritta da te sia un tesoro."
	elseif cl == 682 then
	updateYuri('2','d')
	y "Ahaha..."
	elseif cl == 683 then
	updateYuri('2','o')
	y "È uscito un po' imbarazzante..."
	elseif cl == 684 then
	y "A-Andiamo avanti..."
	elseif cl == 685 then
	updateYuri('2','t')
	y "Ecco la poesia che ho scritto io."
	elseif cl == 686 then
	y "Non devi per forza apprezzarla o altro..."
	elseif cl >= 687 then
	ch22_y_end()
	end
end

function ch22_y_good()
	if y_poemappeal[1] < 1 then
		if cl == 670 then
		updateYuri('2','b')
		y "Aspettavo questo momento..."
		elseif cl == 671 then
		y "Vediamo cosa hai scritto per oggi."
		elseif cl == 672 then
		updateYuri('2','e')
		y "..."
		elseif cl == 673 then
		y "......"
		elseif cl == 674 then
		bl "Yuri fissa la poesia con un'espressione sorpresa sul viso."
		elseif cl == 675 then
		mc "Ti... piace?"
		elseif cl == 676 then
		cw('y',player.."...")
		elseif cl == 677 then
		y "...Come hai imparato così in fretta?"
		elseif cl >= 678 then
		ch22_y_good_shared()
		end
	else
		if cl == 670 then
		updateYuri('2','b')
		y "Aspettavo questo momento..."
		elseif cl == 671 then
		y "Vediamo cosa hai scritto per oggi."
		elseif cl == 672 then
		updateYuri('2','e')
		y "..."
		elseif cl == 673 then
		y "......"
		elseif cl == 674 then
		bl "Yuri fissa la poesia con un'espressione sorpresa sul viso."
		elseif cl == 675 then
		mc "Ti... piace?"
		elseif cl == 676 then
		cw('y',player.."...")
		elseif cl == 677 then
		updateYuri('2','t')
		y "Questa potrebbe essere persino meglio di quella di ieri..."
		elseif cl == 678 then
		y "...Come hai fatto a imparare così in fretta?"
		elseif cl >= 679 then
		ch22_y_good_shared()
		end
	end
end

function ch22_y_good_shared()
	if cl < 680 then
	scriptJump(680)
	elseif cl == 680 then
	updateYuri('2','v')
	y "Proprio ieri ti stavo dicendo che tipo di tecniche vale la pena esercitare..."
	elseif cl == 681 then
	mc "Forse è per questo..."
	elseif cl == 682 then
	mc "Hai spiegato bene."
	elseif cl == 683 then
	mc "Volevo davvero provare a darle più immagini."
	elseif cl == 684 then
	updateYuri('4','b2')
	bl "Yuri deglutisce visibilmente."
	elseif cl == 685 then
	bl "Persino le sue mani sembrano sudate."
	elseif cl == 686 then
	updateYuri('4','e2')
	y "A-Ah..."
	elseif cl == 687 then
	y "Questo mi rende così felice..."
	elseif cl == 688 then
	updateYuri('3','y5')
	cw('y',"È così incredibile sentirmi apprezzata, "..player.."!")
	elseif cl == 689 then
	y "Tutto ciò che scrivi è un tesoro per me."
	elseif cl == 690 then
	updateYuri('3','m')
	y "Il mio cuore batte forte anche solo a tenerla in mano..."
	elseif cl == 691 then
	updateYuri('3','q')
	y "Ahaha..."
	elseif cl == 692 then
	y "Voglio scrivere una poesia su questa sensazione..."
	elseif cl == 693 then
	updateYuri('3','y6')
	cw('y',"È una cosa brutta, "..player.."?")
	elseif cl == 694 then
	y "Non sto facendo la strana, vero?"
	elseif cl == 695 then
	updateYuri('3','s')
	y "Faccio più fatica del solito a nascondere le mie emozioni..."
	elseif cl == 696 then
	updateYuri('3','m')
	y "Sono un po' imbarazzata."
	elseif cl == 697 then
	updateYuri('3','y6')
	y "Ma ora voglio solo che tu legga anche la mia poesia."
	elseif cl == 698 then
	updateYuri('3','y5')
	y "Va bene?"
	elseif cl >= 699 then
	ch22_y_end()
	end
end

function ch22_y_end()
	if cl < 700 then
	scriptJump(700)
	elseif cl == 700 then
	yuri_2 = true
	poem('poem_y22')
	elseif cl == 701 then
	scriptJump(702)
	elseif cl == 702 then
	poem_disable(0)
	updateYuri('2','q')
	y "Ahaha..."
	elseif cl == 703 then
	y "Non importa davvero di cosa parla."
	elseif cl == 704 then
	y "La mia mente è stata un po' iperattiva ultimamente, quindi ho dovuto sfogarmi sulla tua penna."
	elseif cl == 705 then
	updateYuri('2','o')
	y "Ah--"
	elseif cl == 706 then
	updateYuri('2','q')
	y "Cioè... i-ieri una penna è caduta dal tuo zaino, così l'ho portata a casa per custodirla e..."
	elseif cl == 707 then
	y "Io, ehm..."
	elseif cl == 708 then
	updateYuri('2','y6')
	y "Mi piace solo... davvero... il modo... in cui scrive."
	elseif cl == 709 then
	y "Quindi ho scritto questa... poesia... con quella."
	elseif cl == 710 then
	y "E ora la stai toccando..."
	elseif cl == 711 then
	updateYuri('2','y5')
	y "Ahaha."
	elseif cl == 712 then
	updateYuri('3','p')
	y "S-Sto bene!!"
	elseif cl == 713 then
	updateYuri('3','o')
	y "Cosa ho appena..."
	elseif cl == 714 then
	y "..."
	elseif cl == 715 then
	updateYuri('4','c2')
	y "...Possiamo fare finta che questa conversazione non sia mai avvenuta?"
	elseif cl == 716 then
	y "Puoi tenere la poesia, però..."
	elseif cl == 717 then
	yuri_2 = false
	poemfinish('y')
	end
end

function ch23_y_bad()
	ch23_y_good()
end

function ch23_y_med()
	ch23_y_good()
end

function ch23_y_good()
	if cl == 670 then
	updateYuri('1','d')
	y "Finalmente..."
	poemwinner = {'','',''}
	elseif cl == 671 then
	updateYuri('3','y5')
	y "Ahaha..."
	elseif cl == 672 then
	updateYuri('3','m')
	bl "Yuri tiene la mia poesia vicino al viso e fa un respiro profondo."
	elseif cl == 673 then
	updateYuri('3','y6')
	y "La adoro."
	elseif cl == 674 then
	y "Adoro tutto di questa poesia."
	elseif cl == 675 then
	updateYuri('3','y5')
	cw('y',player..", voglio portarla a casa.")
	elseif cl == 676 then
	y "Mi lascerai tenerla?"
	elseif cl == 677 then
	y "Per favore?"
	elseif cl == 678 then
	mc "Certo, non mi importa..."
	elseif cl == 679 then
	updateYuri('2','y5')
	cw('y',"Ahaha. Sei troppo gentile con me, "..player.."...")
	elseif cl == 680 then
	y "Non ho mai incontrato nessuno gentile come te."
	elseif cl == 681 then
	updateYuri('2','y6')
	y "Potrei morire..."
	elseif cl == 682 then
	updateYuri('3','y5')
	y "N-Non davvero, ma--!"
	elseif cl == 683 then
	y "Non so proprio come descriverlo."
	elseif cl == 684 then
	y "È normale sentirmi così, vero?"
	elseif cl == 685 then
	y_timer = y_timer + dt
	if y_timer > 0.4 and y_timer < 0.43 then
		xaload = 0
		updateYuri('3','y6')
	else
		updateYuri('3','y4')
	end
	y "Non è male, vero?"
	elseif cl == 686 then
	bl "Yuri stringe la mia poesia al petto."
	elseif cl == 687 then
	updateYuri('3','m')
	y "La porterò a casa con me e la terrò in camera mia."
	elseif cl == 688 then
	y "Spero che ti faccia stare bene pensare che ce l'ho io."
	elseif cl == 689 then
	updateYuri('3','y5')
	y "Ne avrò molta cura!"
	elseif cl == 690 then
	style_edited = true
	updateYuri('3','y6')
	y "Mi toccherò persino mentre la leggo e rileggo."
	elseif cl == 691 then
	y "Mi farò dei tagli con la carta, così il grasso della tua pelle entrerà nel mio flusso sanguigno."
	elseif cl == 692 then
	updateYuri('3','y1')
	y "Ahahahahaha."
	elseif cl == 693 then
	style_edited = false
	updateYuri('2','s')
	y "Puoi avere anche la mia poesia."
	elseif cl == 694 then
	y "Inoltre, dopo averla letta, so che vorrai davvero tenerla."
	elseif cl == 695 then
	updateYuri('2','y6')
	y "Ecco, prendila. Non riesco ad aspettare oltre."
	elseif cl == 696 then
	updateYuri('2','y5')
	y "Sbrigati! Leggila!"
	
	--ch23_y_end
	elseif cl == 697 then
	event_initstart('show_darkred','')
	yuri_3 = true
	poem('poem_y23')
	elseif cl == 700 then
	poem_disable(-1)
	updateYuri('eyes1','',0)
	y "Ti piace??"
	elseif cl == 701 then
	y "L'ho scritta per te!"
	elseif cl == 702 then
	updateYuri('1','b',80)
	cw('y',"Nel caso non l'avessi capito, la poesia parla di "..gtext80)
	elseif cl == 703 then
	updateYuri('1','y6')
	y "Ancora più importante, l'ho impregnata del mio profumo."
	elseif cl == 704 then
	y "Vedi, non sono la persona più premurosa del club?"
	elseif cl == 705 then
	sfxplay('glitch2')
	updateYuri('glitch2')
	pause(0.25)
	elseif cl == 706 then
	event_end()
	audioUpdate('5')
	updateYuri('3','y2')
	y "..."
	elseif cl == 707 then
	updateYuri('4','d2')
	y "Io..."
	elseif cl == 708 then
	y "Penso che sto... per vomitare."
	elseif cl == 709 then
	hideYuri()
	pause(1)
	elseif cl == 710 then
	yuri_3 = false
	poemfinish('y')
	end
end
	

function ch21_m_start()
	if cl == 670 then
	updateMonika('1','b')
	cw('m',"Ciao, "..player.."!")
	elseif cl == 671 then
	m "Ti stai divertendo finora?"
	elseif cl == 672 then
	mc "Ah... sì."
	elseif cl == 673 then
	updateMonika('1','k')
	m "Bene! Felice di sentirlo!"
	elseif cl == 674 then
	updateMonika('4','a')
	m "A proposito, visto che sei nuovo e tutto il resto..."
	elseif cl == 675 then
	m "Se hai mai suggerimenti per il club, come nuove attività o cose che possiamo fare meglio..."
	elseif cl == 676 then
	updateMonika('4','b')
	m "Sono sempre in ascolto!"
	elseif cl == 677 then
	m "Non avere paura di proporre le cose, va bene?"
	elseif cl == 678 then
	updateMonika('4','a')
	mc "Va bene... lo terrò a mente."
	elseif cl == 679 then
	bl "Certo che avrò paura di proporre le cose."
	elseif cl == 680 then
	bl "Mi conviene molto di più lasciarmi trasportare finché non mi sarò ambientato meglio."
	elseif cl == 681 then
	updateMonika('1','a')
	m "Comunque..."
	elseif cl == 682 then
	m "Vuoi condividere la tua poesia con me?"
	elseif cl == 683 then
	mc "È un po' imbarazzante, ma immagino di doverlo fare."
	elseif cl == 684 then
	updateMonika('5a')
	m "Ahahaha!"
	elseif cl == 685 then
	cw('m',"Non preoccuparti, "..player.."!")
	elseif cl == 686 then
	m "Siamo tutti un po' imbarazzati oggi, sai?"
	elseif cl == 687 then
	m "Ma è quel tipo di barriera che impareremo tutti a superare presto."
	elseif cl == 688 then
	mc "Sì, è vero."
	elseif cl == 689 then
	bl "Consegno a Monika la mia poesia."
	elseif cl == 690 then
	updateMonika('2','a')
	m "...Mhm!"
	elseif cl >= 691 then
	m_eval()
	end
end

function ch21_m_end()
	if cl == 730 then
	updateMonika('1','a')
	m "Comunque, vuoi leggere la mia poesia adesso?"
	elseif cl == 731 then
	updateMonika('1','e')
	m "Non preoccuparti, non sono molto brava..."
	elseif cl == 732 then
	mc "Sembri piuttosto sicura di te per una che dice di non essere molto brava."
	elseif cl == 733 then
	updateMonika('1','j')
	m "Beh... è perché devo sembrare sicura di me."
	elseif cl == 734 then
	updateMonika('1','b')
	m "Questo non significa che mi senta sempre così, sai?"
	elseif cl == 735 then
	mc "Capisco..."
	elseif cl == 736 then
	mc "Beh, leggiamola, allora."
	elseif cl == 737 then
	poem('poem_m21')
	elseif cl == 738 then
	scriptJump(739)
	elseif cl >= 739 then
	ch1_m_end2()
	end
end

function ch22_m_start()
	if appeal.y < 2 then
		if cl == 670 then
		updateMonika('1','b')
		cw('m',"Ciao di nuovo, "..player.."!")
		elseif cl == 671 then
		m "Come va la scrittura?"
		elseif cl == 672 then
		mc "Bene, immagino..."
		elseif cl == 673 then
		updateMonika('2','k')
		m "Lo prendo per buono."
		elseif cl == 674 then
		updateMonika('2','b')
		m "Finché non va male!"
		elseif cl == 675 then
		updateMonika('2','a')
		m "Sono felice che tu ti stia impegnando."
		elseif cl == 676 then
		m "Forse presto tirerai fuori un capolavoro!"
		elseif cl == 677 then
		mc "Ahaha, non ci conterei..."
		elseif cl == 678 then
		updateMonika('2','a')
		m "Non si sa mai!"
		elseif cl == 679 then
		m "Vuoi condividere ciò che hai scritto per oggi?"
		elseif cl == 680 then
		mc "Certo... Ecco a te."
		elseif cl == 681 then
		bl "Do la mia poesia a Monika."
		elseif cl == 682 then
		m "..."
		elseif cl == 683 then
		m "...Va bene!"
		elseif cl >= 684 then
		m2_yuri_1()
		end
	else
		m2_yuri_2()
	end
end

function ch22_m_end()
	if cl == 730 then
	updateMonika('1','a')
	m "Ma comunque..."
	elseif cl == 731 then
	m "Vuoi leggere la mia poesia adesso?"
	elseif cl == 732 then
	m "Mi piace come è venuta questa, quindi spero che piaccia anche a te~"
	elseif cl == 733 then
	poem('poem_m22')
	elseif cl == 734 then
	scriptJump(737)
	elseif cl == 737 then
	poem_disable(0)
	pause(2.5)
	elseif cl == 738 then
	audioUpdate('5')
	updateMonika('5a')
	m "Scusa, so che è un po' astratta."
	elseif cl == 739 then
	m "Sto solo cercando di... ehm..."
	elseif cl == 740 then
	updateMonika('1','r')
	m "Beh, lascia stare."
	elseif cl == 741 then
	m "Non ha senso spiegarlo."
	elseif cl == 742 then
	updateMonika('1','i')
	m "Comunque..."
	elseif cl == 743 then
	updateMonika('3','b')
	m "Ecco il Consiglio di Scrittura del Giorno di Monika!"
	elseif cl == 744 then
	m "A volte ti troverai ad affrontare una decisione difficile..."
	elseif cl == 745 then
	m "Quando succede, non dimenticare di salvare il tuo gioco!"
	elseif cl == 746 then
	updateMonika('3','k')
	m "Non sai mai quando... ehm..."
	elseif cl == 747 then
	updateMonika('3','i')
	m "...Con chi sto parlando?"
	elseif cl == 748 then
	m "Riesci a sentirmi?"
	elseif cl == 749 then
	updateMonika('3','g')
	m "Dimmi che riesci a sentirmi."
	elseif cl == 750 then
	m "Qualsiasi cosa."
	elseif cl == 751 then
	menutext = "Aiutami, ti prego."
	choice_enable('dialog')
	elseif cl == 752 then
	updateMonika('3','k')
	m "...Questo è il mio consiglio per oggi!"
	elseif cl == 753 then
	m "Grazie per l'ascolto~"
	elseif cl == 754 then
	poemfinish('m')
	end
end

function ch23_m_start()
	if appeal.y >= 3 then
		if cl == 670 then
		audioUpdate('0')
		updateMonika('1','i')
		cw('m',"Non dire che non ti ho avvertito, "..player..".")
		elseif cl == 671 then
		poemfinish('m')
		end
	elseif appeal.y < 3 then
		m2_yuri_2()
	end
end

function ch23_m_end()
	y_gavecheck()
	if cl == 730 then
		updateMonika('1','a')
		m "Comunque..."
	elseif cl == 731 then
		if y_gave then
			updateMonika('1','m')
			m "Immagino che non ci preoccuperemo della tua poesia..."
		else
			scriptJump(736)
		end
	elseif cl == 732 then
		m "Yuri avrebbe almeno dovuto avere la cortesia di lasciarti finire di condividerla prima di prenderla."
	elseif cl == 733 then
		updateMonika('1','r')
		m "...Beh, come vuoi."
	elseif cl == 734 then
		m "Se la rende felice, non la fermerò."
	elseif cl == 735 then
		updateMonika('1','a')
		m "Per quanto riguarda la mia..."
	elseif cl == 736 then
		updateMonika('1','e')
		m "Ho lavorato davvero... davvero duramente a questa poesia, quindi..."
	elseif cl == 737 then
		m "Spero che sia, ehm, efficace."
	elseif cl == 738 then
		updateMonika('1','r')
		m "Ecco qua..."
		event_init('m_ch23ex')
		persistent.chr.s = 6
		if xaload == 0 then
			savepersistent()
		end
	elseif cl == 739 then
		if xaload < 3 then event_start('m_ch23ex') end
		audioUpdate('0')
	elseif cl == 740 then
		cw('m',"Accidenti! Mi hai davvero spaventata!",'fast')
	elseif cl == 741 then
		m "Ehm..."
	elseif cl == 742 then
		updateMonika('1','m')
		m "Beh, immagino di aver in qualche modo sbagliato a, ehm... «scrivere» questa poesia."
	elseif cl == 743 then
		m "Stavo solo cercando di..."
	elseif cl == 744 then
		updateMonika('1','i')
		m "...Lascia stare."
	elseif cl == 745 then
		m "Andiamo avanti..."
	elseif cl == 746 then
		event_end('m_ch23ex')
		poemfinish('m')
	end
end

function m2_natsuki_1()
	if cl == 692 then
	updateMonika('2','b')
	cw('m',"Mi piace, "..player.."!")
	elseif cl == 693 then
	mc "Davvero...?"
	elseif cl == 694 then
	updateMonika('2','e')
	m "È molto più carina di quanto mi aspettassi."
	elseif cl == 695 then
	updateMonika('2','k')
	m "Ahahaha!"
	elseif cl == 696 then
	mc "Oh, cavolo..."
	elseif cl == 697 then
	updateMonika('1','b')
	m "No, no!"
	elseif cl == 698 then
	m "Mi fa pensare a qualcosa che scriverebbe Natsuki."
	elseif cl == 699 then
	m "E anche lei è una brava scrittrice."
	elseif cl == 700 then
	updateMonika('5a')
	m "Quindi prendilo come un complimento!"
	elseif cl == 701 then
	mc "Ahaha..."
	elseif cl == 702 then
	mc "Se lo dici tu."
	elseif cl == 703 then
	m "Già!"
	elseif cl == 704 then
	updateMonika('3','b')
	m "Se sei interessato a Natsuki, tieni sempre uno snack con te."
	elseif cl == 705 then
	m "Si aggrapperà a te come un cucciolo."
	elseif cl == 706 then
	updateMonika('3','k')
	m "Ahaha!"
	elseif cl == 707 then
	updateMonika('1','a')
	m "Il padre di Natsuki non le dà i soldi per il pranzo né le lascia cibo in casa, quindi è piuttosto spesso di cattivo umore..."
	elseif cl == 708 then
	m "Ma a volte perde tutte le forze e si spegne."
	elseif cl == 709 then
	m "Come prima."
	elseif cl == 710 then
	updateMonika('2','d')
	m "È solo un'ipotesi, ma penso che sia così piccola perché la sua malnutrizione interferisce con la sua crescita adolescenziale..."
	elseif cl == 711 then
	updateMonika('2','b')
	m "...Ma ehi, ad alcuni ragazzi piacciono anche le ragazze minute, sai?"
	elseif cl == 712 then
	updateMonika('5a')
	m "Scusa... stavo solo cercando di guardare il lato positivo!"
	elseif cl >= 713 then
	m_end()
	end
end

function m2_yuri_1()
	if cl < 692 then
	scriptJump(692)
	elseif cl == 692 then
	updateMonika('1','a')
	cw('m',"Ottimo lavoro, "..player.."!")
	elseif cl == 693 then
	m "Facevo «Ooh» nella mia testa mentre la leggevo."
	elseif cl == 694 then
	updateMonika('1','j')
	m "È davvero metaforica!"
	elseif cl == 695 then
	updateMonika('1','a')
	m "Non so perché, ma non mi aspettavo che tu puntassi a qualcosa di così profondo."
	elseif cl == 696 then
	updateMonika('3','b')
	m "Immagino di averti sottovalutato!"
	elseif cl == 697 then
	mc "Per me è più facile mantenere basse le aspettative di tutti."
	elseif cl == 698 then
	mc "Così, conta sempre quando ci metto un po' di impegno."
	elseif cl == 699 then
	updateMonika('5a')
	m "Ahaha! Non è molto giusto!"
	elseif cl == 700 then
	m "Beh, immagino che abbia funzionato, comunque."
	elseif cl == 701 then
	updateMonika('2','a')
	m "Sai che a Yuri piace questo tipo di scrittura, vero?"
	elseif cl == 702 then
	m "Una scrittura piena di immagini e simbolismo."
	elseif cl == 703 then
	updateMonika('2','d')
	m "A volte ho la sensazione che la mente di Yuri sia completamente distaccata dalla realtà."
	elseif cl == 704 then
	m "Non intendo dire che sia una cosa brutta, però."
	elseif cl == 705 then
	updateMonika('2','a')
	m "Ma a volte ho l'impressione che abbia completamente rinunciato alle persone."
	elseif cl == 706 then
	m "Passa così tanto tempo nella sua testa che probabilmente per lei è un posto molto più interessante..."
	elseif cl == 707 then
	updateMonika('2','b')
	m "Ma è per questo che diventa così felice quando la tratti con molta gentilezza."
	elseif cl == 708 then
	m "Non penso che sia abituata a essere assecondata così."
	elseif cl == 709 then
	updateMonika('2','j')
	m "Deve essere davvero affamata di interazione sociale, quindi non incolparla se si fa un po' troppo avanti."
	elseif cl == 710 then
	updateMonika('2','d')
	m "Come prima..."
	elseif cl == 711 then
	m "Penso che se si stimola troppo, finisca per ritirarsi e cercare un momento da sola."
	elseif cl == 712 then
	bl "All'improvviso, la porta si apre."
	elseif cl == 713 then
	updateMonika('2','b')
	m "Yuri!"
	elseif cl == 714 then
	updateMonika('2','a')
	updateYuri('1','s',-40)
	y "Sono tornata..."
	elseif cl == 715 then
	y "Mi sono persa qualcosa?"
	elseif cl == 716 then
	updateMonika('2','a')
	m "Non proprio..."
	elseif cl == 717 then
	m "Beh, abbiamo tutti iniziato a condividere le nostre poesie tra noi."
	elseif cl == 718 then
	updateYuri('2','t')
	y "Eh?"
	elseif cl == 719 then
	y "Già?"
	elseif cl == 720 then
	updateYuri('2','v')
	y "M-Mi dispiace per il ritardo..."
	elseif cl == 721 then
	updateMonika('2','j')
	m "Non c'è bisogno di scusarti!"
	elseif cl == 722 then
	updateMonika('2','a')
	m "Abbiamo ancora molto tempo, quindi sono più contenta che tu ti sia presa tutto il tempo di cui avevi bisogno."
	elseif cl == 723 then
	updateYuri('1','s')
	y "Va bene..."
	elseif cl == 724 then
	y "Grazie, Monika."
	elseif cl == 725 then
	y "Immagino che dovrei andare a prendere la mia poesia ora."
	elseif cl == 726 then
	hideAll()
	scriptJump(727)
	table.insert(choices, 'Yuri')
	elseif cl >= 727 then
	m_end()
	end
end

function m2_yuri_2()
	if cl == 670 then
	updateMonika('1','i')
	cw('m',player..", penso che tu abbia visto qualcosa prima che non avresti dovuto vedere.")
	elseif cl == 671 then
	m "Non volevo dovertelo dire, ma non penso di avere scelta."
	elseif cl == 672 then
	updateMonika('1','r')
	m "Sta diventando un po' pericoloso per te passare così tanto tempo con Yuri."
	elseif cl == 673 then
	updateMonika('1','i')
	m "Non so perché, ma sembra piuttosto facilmente eccitabile quando è vicino a te..."
	elseif cl == 674 then
	updateMonika('3','d')
	m "Il che non dovrebbe essere un problema in sé."
	elseif cl == 675 then
	m "Ma quando Yuri si eccita troppo, trova un posto dove nascondersi e inizia a tagliarsi con un coltellino tascabile."
	elseif cl == 676 then
	updateMonika('2','e')
	m "Non è un po' incasinato?"
	elseif cl == 677 then
	m "Ne porta persino uno diverso a scuola ogni giorno, come se ne avesse una collezione o qualcosa del genere..."
	elseif cl == 678 then
	updateMonika('2','d')
	m "Voglio dire, di sicuro non è perché è depressa o cose del genere!"
	elseif cl == 679 then
	m "Penso che ne tragga solo una specie di sballo."
	elseif cl == 680 then
	updateMonika('2','m')
	m "Potrebbe persino essere, tipo, una cosa sessuale..."
	elseif cl == 681 then
	updateMonika('1','i')
	m "Ma il punto è che in qualche modo l'hai assecondata."
	elseif cl == 682 then
	updateMonika('1','d')
	m "Non sto dicendo che sia colpa tua, però!"
	elseif cl == 683 then
	updateMonika('1','a')
	m "Ma immagino che sia per questo che ho dovuto spiegarti tutto..."
	elseif cl == 684 then
	m "Quindi penso che se mantieni le distanze, probabilmente sarebbe la cosa migliore per lei."
	elseif cl == 685 then
	updateMonika('5a')
	m "Già che ci sei, non essere timido a passare un po' più di tempo con me..."
	elseif cl == 686 then
	m "A dirla tutta, io almeno ho la testa a posto... e so come trattare i membri del mio club."
	elseif cl >= 687 then
	m_end()
	end
end

function y_gavecheck()
	if xaload <= 1 then
		if choices[1] == 'Yuri' or choices[2] == 'Yuri' or choices[3] == 'Yuri' then y_gave = false
		else y_gave = true
		end
	end
end
