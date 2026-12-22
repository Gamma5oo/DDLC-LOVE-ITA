local savename = tr.names[3]
if savevalue == 'n' then
	savename = tr.names[2]
end

function ch5script()
	if cl > 800 then
		scriptJump(1)
	elseif cl == 1 then
	audioUpdate('0')
	bgUpdate('residential')
	bl "È il giorno del festival."
	elseif cl == 2 then
	bl "Di tutti i giorni, mi aspettavo che fosse proprio quello in cui sarei andato a scuola con Sayori."
	elseif cl == 3 then
	bl "Ma Sayori non risponde al telefono."
	elseif cl == 4 then
	bl "Ho pensato di andare a casa sua per svegliarla, ma ho deciso che sarebbe stato un po' troppo."
	elseif cl == 5 then
	bl "Intanto, i preparativi per l'evento dovrebbero essere quasi ultimati."
	elseif cl == 6 then
		if savevalue == "n" then
			bl "Sono riuscito a portare tutti i cupcake da solo, impilando con cura due vassoi."
		else
			bl "Il cartellone che Yuri e io abbiamo dipinto è asciutto, e l'ho arrotolato con delicatezza per portarlo con me."
		end
	elseif cl == 7 then
		if savevalue == "n" then
			bl "Natsuki sta già mandando messaggi a raffica, ma non posso rispondere perché ho le mani occupate."
		else
			bl "Mi ha mandato un messaggio carino per ricordarmi di non dimenticare niente, e io l'ho rassicurata."
		end
	elseif cl == 8 then
	bl "Stranamente, probabilmente la penso come Natsuki riguardo all'evento."
	elseif cl == 9 then
	cw('bl',"Non vedo l'ora che finisca, così potrò passare del tempo con Sayori e "..savename.." al festival.")
	elseif cl == 10 then
	bl "Ma conoscendo Monika, sono sicuro che anche l'evento sarà fantastico."
	
	elseif cl == 11 then
	bgUpdate('club')
	updateMonika('5a','',80)
	cw('m',player.."!")
	elseif cl == 12 then
	m "Sei il primo ad arrivare."
	elseif cl == 13 then
	m "Grazie per essere arrivato in anticipo!"
	elseif cl == 14 then
	mc "Che strano, pensavo che almeno Yuri fosse già qui."
	elseif cl == 15 then
	bl "Monika sta disponendo dei libretti su tutti i banchi dell'aula."
	elseif cl == 16 then
	bl "Devono essere quelli che ha preparato, con tutte le poesie che reciteremo.."
	elseif cl == 17 then
	bl "Alla fine ho trovato online una poesia a caso che pensavo potesse piacere a Monika, e l'ho consegnata."
	elseif cl == 18 then
	bl "Quindi, è quella che reciterò."
	elseif cl == 19 then
	updateMonika('1','d')
	m "Mi sorprende che tu non abbia portato Sayori con te."
	elseif cl == 20 then
	mc "Sì, ha dormito troppo anche oggi..."
	elseif cl == 21 then
	mc "Che sciocca."
	elseif cl == 22 then
	mc "Uno penserebbe che, in giorni così importanti, si impegnasse un po' di più..."
	elseif cl == 23 then
	bl "Lo dico, ma all'improvviso mi torna in mente quello che Sayori mi ha detto ieri..."
	elseif cl == 24 then
	bl "E all'improvviso mi sento malissimo, sapendo che per lei non è affatto così semplice."
	elseif cl == 25 then
	bl "L'ho detto solo perché è il modo in cui sono abituato a pensare."
	elseif cl == 26 then
	bl "Ma..."
	elseif cl == 27 then
	bl "Forse avrei dovuto andare a svegliarla, dopotutto?"
	elseif cl == 28 then
	updateMonika('1','k')
	m "Ahaha."
	elseif cl == 29 then
	updateMonika('4','b')
	cw('m',"Dovresti assumerti un po' di responsabilità nei suoi confronti, "..player.."!")
	elseif cl == 30 then
	m "Voglio dire, soprattutto dopo quello che vi siete detti ieri..."
	elseif cl == 31 then
	m "Stamattina l'hai lasciata ad aspettare, sai?"
	elseif cl == 32 then
	updateMonika('4','a')
	mc "Quello che ci siamo detti...?"
	elseif cl == 33 then
	mc "Monika-- Tu lo sai??"
	elseif cl == 34 then
	updateMonika('2','a')
	m "Certo che lo so."
	elseif cl == 35 then
	m "Dopotutto, sono la Presidente del club."
	elseif cl == 36 then
	mc "Ma--!"
	elseif cl == 37 then
	bl "Balbetto, imbarazzato."
	elseif cl == 38 then
	bl "Sayori gliel'ha detto davvero così in fretta?"
	elseif cl == 39 then
		if choicepick == 's_yes' then
			bl "Che siamo...una coppia adesso?"
		else
			bl "Del fatto che ho praticamente respinto la sua confessione?"
		end
	elseif cl == 40 then
		if choicepick == 's_yes' then
			bl "Non avevo proprio intenzione di parlarne con nessuno, per ora..."
		else
			bl "Mi fa sembrare davvero il cattivo qui..."
		end
	elseif cl == 41 then
		if choicepick == 's_yes' then
			scriptJump(42)
		else
			bl "Ma sono io quello che sa cosa è meglio per lei, no?"
		end
	
	elseif cl == 42 then
	mc "Cavolo..."
	elseif cl == 43 then
	mc "Non conosci affatto tutta la storia, quindi..."
	elseif cl == 44 then
	updateMonika('2','j')
	m "Non preoccuparti."
	elseif cl == 45 then
	m "Probabilmente so molto più di quello che pensi."
	elseif cl == 46 then
	mc "Eh...?"
	elseif cl == 47 then
	bl "Monika è gentile come sempre, ma per qualche motivo, sentendola, mi è venuto un brivido lungo la schiena."
	elseif cl == 48 then
	updateMonika('5a')
	m "Ehi, vuoi dare un'occhiata agli opuscoli?"
	elseif cl == 49 then
	m "Sono venuti davvero bene!"
	elseif cl == 50 then
	mc "Sì, certo."
	elseif cl == 51 then
	bl "Prendo uno degli opuscoli disposti sui banchi."
	elseif cl == 52 then
	mc "Oh sì, sono davvero venuti bene."
	elseif cl == 53 then
	mc "Una cosa così aiuterà di sicuro la gente a prendere il club più sul serio."
	elseif cl == 54 then
	m "Sì, lo pensavo anche io!"
	elseif cl == 55 then
	hideMonika()
	bl "Sfoglio le pagine."
	elseif cl == 56 then
	bl "La poesia di ogni membro è stampata con cura su una pagina a parte, con un aspetto quasi professionale."
	elseif cl == 57 then
	bl "Riconosco le poesie di Natsuki e Yuri da quelle che hanno recitato durante la nostra prova."
	elseif cl == 58 then
	mc "Che cos'è questo...?"
	elseif cl == 59 then
	bl "Sfoglio fino alla poesia di Sayori."
	elseif cl == 60 then
	bl "È diversa da quella che ha provato."
	elseif cl == 61 then
	bl "È una che non avevo mai letto prima..."
	elseif cl == 62 then
		if xaload == 0 then
			sfxplay('pageflip')
			require('loader/assets_poems')
			require('scripts/'..settings.lang..'/poems')
		else
			poem('poem_s3')
		end
	elseif cl == 63 then
		scriptJump(64)
	elseif cl == 64 then
		poem_disable(0)
	mc "Ah--"
	elseif cl == 65 then
	bl "Che cos'è questo...?"
	elseif cl == 66 then
	bl "Leggendo la poesia, mi si stringe lo stomaco."
	elseif cl == 67 then
	updateMonika('1','d',80)
	cw('m',player.."?")
	elseif cl == 68 then
	m "Cosa non va?"
	elseif cl == 69 then
	mc "Ah, niente..."
	elseif cl == 70 then
	bl "Questa poesia sembra completamente diversa da tutto ciò che Sayori ha scritto finora."
	elseif cl == 71 then
	bl "Ma soprattutto..."
	elseif cl == 72 then
	mc "H-ho cambiato idea!"
	elseif cl == 73 then
	mc "Vado a prendere Sayori, quindi..."
	elseif cl == 74 then
	m "Ah--"
	elseif cl == 75 then
	updateMonika('1','b')
	m "Va bene, d'accordo!"
	elseif cl == 76 then
	m "Cerca di non metterci troppo tempo, ok?"
	
	elseif cl == 77 then
	event_initstart('wipe','corridor')
	elseif cl == 78 then
	bl "Esco in fretta dall'aula."
	elseif cl == 79 then
	m "Non sforzarti~"
	elseif cl == 80 then
	bl "Monika me lo grida dietro."
	elseif cl == 81 then
	bl "Accelero il passo."

	elseif cl == 82 then
	event_initstart('wipe','residential')
	elseif cl == 83 then
	bl "Cosa stavo pensando?"
	elseif cl == 84 then
	bl "Avrei dovuto impegnarmi un po' di più per Sayori."
	elseif cl == 85 then
	bl "Non sarebbe stato un problema almeno aspettarla, o aiutarla a svegliarsi."
	elseif cl == 86 then
	bl "Anche il semplice gesto di accompagnarla a scuola la fa davvero felice."
	elseif cl == 87 then
	bl "E poi..."
	elseif cl == 88 then
	bl "Ieri le ho detto che le cose resteranno come sono sempre state."
	elseif cl == 89 then
	bl "È tutto ciò di cui ha bisogno, ed è quello che voglio darle."
	
	elseif cl == 90 then
	event_initstart('wipe','house')
	elseif cl == 91 then
	bl "Arrivo a casa di Sayori e busso alla porta."
	elseif cl == 92 then
	bl "Non mi aspetto una risposta, visto che non risponde neanche al telefono."
	elseif cl == 93 then
	bl "Come ieri, apro la porta ed entro."
	elseif cl == 94 then
	bgUpdate('black')
	mc "Sayori?"
	elseif cl == 95 then
	bl "Ha davvero il sonno pesante..."
	elseif cl == 96 then
	bl "Deglutisco."
	elseif cl == 97 then
	bl "Non posso credere di essere finito a fare una cosa del genere, alla fine."
	elseif cl == 98 then
	bl "Svegliarla a casa sua..."
	elseif cl == 99 then
		if choicepick == 's_yes' then
			bl "È davvero una cosa da fidanzato, no?"
		else
			bl "Non è piuttosto una cosa da fidanzato?"
		end
	elseif cl == 100 then
	bl "In ogni caso..."
	elseif cl == 101 then
	bl "Mi sembra la cosa giusta."
	elseif cl == 102 then
	bl "Davanti alla stanza di Sayori, busso alla sua porta."
	elseif cl == 103 then
	mc "Sayori?"
	elseif cl == 104 then
	mc "Svegliati, sciocca..."
	elseif cl == 105 then
	bl "Non c'è risposta."
	elseif cl == 106 then
	bl "Non volevo proprio dover entrare nella sua stanza così..."
	elseif cl == 107 then
	bl "Non è una violazione della privacy?"
	elseif cl == 108 then
	bl "Ma lei non mi lascia altra scelta."
	elseif cl == 109 then
		cw('bl',"Apro la porta con delicatezza.")
		event_init('s_kill')
	elseif cl == 110 then
		persistent.ptr = 1
		persistent.chr.s = 0
		if xaload == 0 then
			savepersistent()
		end
		event_start('s_kill_start')
		cw('bl','.......Sayo--','slow')
	elseif cl == 111 then
		event_start('s_kill')
		audioUpdate('d')
	elseif cl == 112 then
		event_start('s_kill2')
	elseif cl == 113 then
		event_start('s_killzoom')
		cw('bl',"Che diavolo...?")
	elseif cl == 114 then
		cw('bl',"Che diavolo??")
	elseif cl == 115 then
		cw('bl',"È un incubo?")
	elseif cl == 116 then
		cw('bl',"Deve... esserlo.")
	elseif cl == 117 then
		cw('bl',"Questo non è reale.")
	elseif cl == 118 then
		cw('bl',"È impossibile che sia reale.")
	elseif cl == 119 then
	bl "Sayori non farebbe una cosa del genere."
	elseif cl == 120 then
	bl "Tutto era normale fino a pochi giorni fa."
	elseif cl == 121 then
	bl "È per questo che non posso credere a ciò che i miei occhi mi stanno mostrando...!"
	elseif cl == 122 then
	event_end('s_kill')
	event_start('black')
	bl "Reprimo l'impulso di vomitare."
	elseif cl == 123 then
	bl "Proprio ieri..."
	elseif cl == 124 then
	bl "Ho detto a Sayori che sarei stato lì per lei."
	elseif cl == 125 then
	bl "Le ho detto che so cosa è meglio per lei e che andrà tutto bene."
	elseif cl == 126 then
	bl "Allora perché...?"
	elseif cl == 127 then
	bl "Perché l'ha fatto...?"
	elseif cl == 128 then
	bl "Come ho potuto essere così impotente?"
	elseif cl == 129 then
	bl "Cosa ho sbagliato?"
	elseif cl >= 130 and cl < 135 then
		if choicepick == 's_yes' then
			if cl == 130 then 
			bl "Averle confessato i miei sentimenti..."
			elseif cl == 131 then
			bl "Non avrei dovuto dichiararmi a lei."
			elseif cl == 132 then
			bl "Non era affatto ciò di cui Sayori aveva bisogno."
			elseif cl == 133 then
			bl "Mi ha anche detto quanto le faccia male che gli altri tengano a lei."
			elseif cl == 134 then
			bl "Allora perché mi sono dichiarato a lei, facendola sentire ancora peggio?"
			end
		else
			if cl == 130 then
			bl "Rifiutare la sua confessione..."
			elseif cl == 131 then
			bl "Deve essere stato ciò che l'ha spinta oltre il limite."
			elseif cl == 132 then
			bl "Il suo grido straziante risuona ancora nelle mie orecchie."
			elseif cl == 133 then
			bl "Perché le ho fatto questo proprio quando aveva più bisogno di me?"
			elseif cl == 134 then
			scriptJump(135)
			end
		end
	elseif cl == 135 then
	bl "Perché sono stato così egoista?"
	elseif cl == 136 then
	bl "È colpa mia--!"
	elseif cl == 137 then
	bl "I pensieri che mi turbinano in testa continuano a dirmi tutto quello che avrei potuto fare per evitare tutto questo."
	elseif cl == 138 then
	bl "Se solo avessi passato più tempo con lei."
	elseif cl == 139 then
	bl "Se l'avessi accompagnata a scuola."
	elseif cl == 140 then
	if choicepick == 's_yes' then
		bl "E fossi rimasto suo amico, come è sempre stato..."
	else
		bl "E le avessi dato ciò che so che voleva dalla nostra relazione..."
	end
	elseif cl == 141 then
	bl "...Allora avrei potuto evitare tutto questo."
	elseif cl == 142 then
	bl "So che avrei potuto evitare tutto questo!"
	elseif cl == 143 then
	bl "Al diavolo il Club di Letteratura."
	elseif cl == 144 then
	bl "Al diavolo il festival."
	elseif cl == 145 then
	bl "Ho appena... perso la mia migliore amica."
	elseif cl == 146 then
	bl "Qualcuno con cui sono cresciuto."
	elseif cl == 147 then
	bl "Ora se n'è andata per sempre."
	elseif cl == 148 then
	bl "Niente di ciò che faccio può riportarla indietro."
	elseif cl == 149 then
	bl "Questo non è un gioco in cui posso ricominciare da capo e provare qualcos'altro."
	elseif cl == 150 then
	bl "Ho avuto solo una possibilità, e non sono stato abbastanza attento."
	elseif cl == 151 then
	bl "E adesso porterò questa colpa con me fino a quando non morirò."
	elseif cl == 152 then
	bl "Niente nella mia vita vale più della sua..."
	elseif cl == 153 then
	bl "Ma non sono riuscito a fare ciò di cui aveva bisogno da me."
	elseif cl == 154 then
	bl "E adesso..."
	elseif cl == 155 then
	bl "Non potrò mai rimediare."
	elseif cl == 156 then
	bl "Mai."
	elseif cl == 157 then
	bl "Mai."
	elseif cl == 158 then
	bl "Mai."
	elseif cl == 159 then
	bl "Mai."
	elseif cl == 160 then
	bl "Mai..."
	elseif cl == 161 then
	event_end('next')
	elseif cl == 162 then
	event_initstart('endscreen')
	elseif cl == 163 then
	changeState('title')
	end
end
