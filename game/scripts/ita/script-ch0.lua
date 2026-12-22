function ch0script()
	--ch0-main
	if cl == 1 then
		bgUpdate('residential')
		audioUpdate('2')
		cw('???',"Eeeeeehyy!!")
	elseif cl == 2 then  
		cw('bl',"Vedo una ragazza fastidiosa che corre verso di me da lontano, agitando le braccia in aria come se non si accorgesse affatto dell'attenzione che attira su di sé.")
	elseif cl == 3 then
		cw('bl', 'Quella ragazza è Sayori, la mia vicina e buona amica fin da quando eravamo bambini.')
	elseif cl == 4 then
		cw('bl',"Sai, il tipo di amica che oggi non ti vedresti mai a farti, ma che funziona perché vi conoscete da così tanto tempo?")
	elseif cl == 5 then
		cw('bl','Un tempo andavamo a scuola insieme in giorni come questo, ma a partire dalle superiori ha iniziato a dormire troppo spesso, e io mi stavo annoiando ad aspettarla.')
	elseif cl == 6 then
		cw('bl','Ma se è venuta a cercarmi così, quasi preferirei scappare via.')
	elseif cl == 7 then
		cw('bl','Tuttavia, sospiro e resto fermo davanti al passaggio pedonale, lasciando che Sayori mi raggiunga.')
	elseif cl == 8 then
		updateSayori('4','p',80)
		cw('s',"Aaahh...aaahh...")
	elseif cl == 9 then 
		cw('s',"Mi sono svegliata tardi di nuovo!")
	elseif cl == 10 then 
		cw('s',"Ma questa volta ti ho raggiunto!")
	elseif cl == 11 then
		cw('mc',"Forse, ma solo perché ho deciso di fermarmi ad aspettarti.")
	elseif cl == 12 then
		updateSayori('5c')
		cw('s',"Eeeehhh, lo dici come se stessi pensando di ignorarmi!")
	elseif cl == 13 then 
		cw('s',"Che cattivo, " .. player .. "!")
	elseif cl == 14 then
		cw('mc',"Beh, se la gente ti fissa per il tuo comportamento strano, non voglio che pensino che siamo una coppia o cose del genere.")
	elseif cl == 15 then
		updateSayori('1','a')
		cw('s',"Va bene, va bene.")
	elseif cl == 16 then 
		cw('s',"Ma hai aspettato lo stesso, dopotutto.")
	elseif cl == 17 then
		cw('s',"Immagino che tu non riesca a essere cattivo nemmeno volendo~")
	elseif cl == 18 then
		cw('mc',"Come vuoi, Sayori...")
	elseif cl == 19 then
		updateSayori('1','q')
		cw('s',"Ehehe~")
	elseif cl == 20 then
		hideSayori()
		cw('bl','Attraversiamo la strada insieme e ci rechiamo a scuola.')
	elseif cl == 21 then
		cw('bl','Mano a mano che ci avviciniamo, le strade si riempiono sempre più di altri studenti che fanno il loro tragitto quotidiano.')
	elseif cl == 22 then
		updateSayori('3','a',80)
		cw('s','A proposito, ' .. player .. '...')
	elseif cl == 23 then 
		cw('s',"Hai già deciso in quale club entrare?")
	elseif cl == 24 then
		cw('mc',"Un club?")
	elseif cl == 25 then
		cw('mc',"Ti ho già detto che non sono davvero interessato a entrare in nessun club.")
	elseif cl == 26 then 
		cw('mc',"Non mi sono nemmeno guardato intorno.")
	elseif cl == 27 then
		updateSayori('4','h')
		cw('s',"Eh? Non è vero!")
	elseif cl == 28 then
		cw('s',"Mi hai detto che quest'anno saresti entrato in un club!")
	elseif cl == 29 then
		cw('mc',"L'ho detto...?")
	elseif cl == 30 then
		cw('bl','Sono sicuro che è possibile che l\'abbia fatto, in una delle tante conversazioni in cui acconsento distrattamente a qualsiasi cosa stia dicendo.')
	elseif cl == 31 then
		cw('bl','Sayori mi preoccupa un po\' troppo, quando io sono perfettamente contento di cavarmela con la mediocrità, passando il mio tempo libero con giochi e anime.')
	elseif cl == 32 then
		updateSayori('4','j')
		cw('s',"Uh-huh!")
	elseif cl == 33 then
		cw('s',"Dicevo che sono preoccupata: rischi di arrivare all'università senza aver imparato a socializzare né ad acquisire competenze.")
	elseif cl == 34 then
		cw('s',"La tua felicità è davvero importante per me, lo sai!")
	elseif cl == 35 then
		cw('s',"E so che sei felice adesso, ma morirei all\'idea che diventi un NEET tra qualche anno perché non sei abituato al mondo reale!")
	elseif cl == 36 then
		updateSayori('4','g')
		cw('s',"Ti fidi di me, vero?")
	elseif cl == 37 then
		cw('s',"Non farmi continuare a preoccuparmi per te...")
	elseif cl == 38 then 
		cw('mc',"Va bene, va bene...")
	elseif cl == 39 then
		cw('mc',"Darò un'occhiata a qualche club, se ti fa piacere.")
	elseif cl == 40 then 
		cw('mc',"Nessuna promessa, però.")
	elseif cl == 41 then
		updateSayori('1','h')
		cw('s',"Mi prometti almeno di provarci un po\'?")
	elseif cl == 42 then
		cw('mc',"Va bene, questo te lo prometto.")
	elseif cl == 43 then
		updateSayori('4','r')
		cw('s',"Yay~!")
	elseif cl == 44 then
		cw('bl',"Perché mi lascio fare la predica da una ragazza così spensierata?")
	elseif cl == 45 then
		cw('bl',"Anzi, sono sorpreso di aver ceduto.")
	elseif cl == 46 then
		cw('bl',"Immagino che vederla preoccuparsi così tanto per me mi faccia venire voglia di rassicurarla almeno un po', anche se nella sua testa esagera tutto.")
	elseif cl == 47 then
		hideSayori()
		bgUpdate('class')
		cw('bl',"La giornata scolastica è normale come sempre, e finisce prima che me ne accorga.")
	elseif cl == 48 then
		cw('bl',"Dopo aver riposto le mie cose, guardo il muro con lo sguardo perso, cercando un briciolo di motivazione.")
	elseif cl == 49 then
		cw('mc',"Club...")
	elseif cl == 50 then
		cw('bl',"Sayori vuole che dia un'occhiata a qualche club.")
	elseif cl == 51 then
		cw('mc',"Immagino di non avere altra scelta che partire dal club degli anime...")
	elseif cl == 52 then
		cw('s',"Ehilà?")
	elseif cl == 53 then
		updateSayori('1','b',80)
		cw('mc',"Sayori...?")
	elseif cl == 54 then
		cw('bl','Sayori deve essere entrata in classe mentre ero in preda ai miei pensieri.')
	elseif cl == 55 then
		cw('bl','Guardo intorno e mi accorgo che sono l\'unico rimasto in classe.')
	elseif cl == 56 then
		updateSayori('1','a')
		cw('s',"Pensavo di beccarti mentre uscivi dall'aula, ma ti ho visto seduto lì con la testa tra le nuvole, così sono entrata.")
	elseif cl == 57 then
		cw('s',"Onestamente, a volte sei persino peggio di me... quasi mi impressioni!")
	elseif cl == 58 then
		cw('mc',"Non devi aspettarmi, se questo ti fa arrivare tardi al tuo club.")
	elseif cl == 59 then
		updateSayori('1','y')
		cw('s',"Beh, pensavo che potesse servirti un po' di incoraggiamento, così ho pensato, sai...")
	elseif cl == 60 then
		cw('mc',"Cosa?")
	elseif cl == 61 then
		updateSayori('1','a')
		cw('s',"Beh, che potresti venire al mio club!")
	elseif cl == 62 then
		cw('mc',"Sayori...")
	elseif cl == 63 then
		updateSayori('4','r')
		cw('s',"Sì??")
	elseif cl == 64 then
		cw('mc',"...Non esiste che io venga al tuo club.")
	elseif cl == 65 then
		updateSayori('5d','')
		cw('s',"Eeeehhh?! Cattivo!")
	elseif cl == 66 then
		cw('bl',"Sayori è la Vicepresidente del Club di Letteratura.")
	elseif cl == 67 then
		cw('bl',"Non che avessi mai saputo che le interessasse la letteratura.")
	elseif cl == 68 then
		cw('bl','In effetti, sono al 99% sicuro che l\'abbia fatto solo perché pensava fosse divertente aiutare a fondare un nuovo club.')
	elseif cl == 69 then
		cw('bl',"Essendo stata la prima a mostrare interesse dopo chi ha proposto il club, ha ereditato il titolo di «Vicepresidente».")
	elseif cl == 70 then
		cw('bl',"Detto questo, il mio interesse per la letteratura è di sicuro ancora minore.")
	elseif cl == 71 then
		cw('mc',"Sì. Vado al club degli anime.")
	elseif cl == 72 then
		updateSayori('1','g')
		cw('s',"Dai, per favore?")
	elseif cl == 73 then
		cw('mc',"Perché ti importa così tanto, comunque?")
	elseif cl == 74 then
		updateSayori('5b','')
		cw('s',"Beh...")
	elseif cl == 75 then
		cw('s',"Ieri ho detto al club che avrei portato un nuovo membro...")
	elseif cl == 76 then
		cw('s',"E Natsuki ha fatto i cupcake e tutto...")
	elseif cl == 77 then 
		cw('s',"Ehehe...")
	elseif cl == 78 then
		cw('mc',"Non fare promesse che non puoi mantenere!")
	elseif cl == 79 then
		cw('bl',"Non capisco se Sayori è davvero così svampita, o se è così furba da aver pianificato tutto questo.")
	elseif cl == 80 then 
		cw('bl',"Tiro un lungo sospiro.")
	elseif cl == 81 then
		cw('mc',"Va bene... Passerò per un cupcake, ok?")
	elseif cl == 82 then
		updateSayori('4','r')
		cw('s',"Sì! Andiamo~!")
	elseif cl == 83 then
		hideSayori()
		bgUpdate('corridor')
		audioUpdate('0')
		cw('bl','E così, oggi segna il giorno in cui ho venduto la mia anima per un cupcake.')
	elseif cl == 84 then
		cw('bl','Seguo Sayori con dispiacere attraverso la scuola e su per le scale - una sezione della scuola che raramente visito, essendo generalmente usata per le classi di terzo anno e le attività.')
	elseif cl == 85 then 
		cw('bl','Sayori, piena di energia, apre la porta della classe.')
	elseif cl == 86 then
		bgUpdate('club')
		audioUpdate('3')
		updateSayori('4','a',-50)
		cw('s',"Ragazze! Il nuovo membro è arrivato~!")
	elseif cl == 87 then
		cw('mc',"Ti ho detto di non chiamarmi «nuovo membro--")
	elseif cl == 88 then
		hideSayori()
		cw('bl','Eh? Guardo intorno nella stanza.')
	elseif cl == 89 then
		updateYuri('1','a',80)
		cw('Ragazza 1',"Benvenuto al Club di Letteratura. È un piacere conoscerti.")
	elseif cl == 90 then 
		cw('Ragazza 1',"Sayori dice sempre cose carine su di te.")
	elseif cl == 91 then
		updateNatsuki('4','c',10)
		updateYuri('1','a',150)
		cw('Ragazza 2',"Davvero? Hai portato un ragazzo?")
	elseif cl == 92 then 
		cw('Ragazza 2',"Che modo per rovinare l'atmosfera.")
	elseif cl == 93 then
		updateMonika('1','k',-40)
		updateNatsuki('4','c',80)
		updateYuri('1','a',200)
		cw('Ragazza 3',"Ah, " .. player .. "! Che bella sorpresa!")
	elseif cl == 94 then 
		cw('Ragazza 3',"Benvenuto al club!")
	elseif cl == 95 then
		updateMonika('1','a')
		cw('mc',"...")
	elseif cl == 96 then 
		cw('bl','Tutte le parole mi sfuggono in questa situazione.')
	elseif cl == 97 then 
		cw('bl','Questo club...')
	elseif cl == 98 then
		cw('bl','...è pieno di ragazze incredibilmente carine!!')
	elseif cl == 99 then
		hideMonika()
		hideYuri()
		updateNatsuki('2','c')
		cw('Ragazza 2',"Che hai da guardare?")
	elseif cl == 100 then 
		cw('Ragazza 2',"Se vuoi dire qualcosa, dilo.")
	elseif cl == 101 then
		cw('mc',"S-Scusa...")
	elseif cl == 102 then
		updateYuri('2','l',200)
		cw('Ragazza 1',"Natsuki...")
	elseif cl == 103 then
		updateNatsuki('5','s')
		cw('Ragazza 2',"Hmph.")
	elseif cl == 104 then
		cw('bl',"La ragazza dall'atteggiamento acido, che a quanto pare si chiama Natsuki, non la conosco.")
	elseif cl == 105 then
		cw('bl',"La sua piccola statura mi fa pensare che sia probabilmente una del primo anno.")
	elseif cl == 106 then
		cw('bl','È anche quella che ha fatto i cupcake, secondo Sayori.')
	elseif cl == 107 then
		updateSayori('2','q',-40)
		cw('s',"Puoi ignorarla quando fa la lunatica~")
	elseif cl == 108 then
		cw('bl',"Sayori me lo sussurra all'orecchio, poi si volta verso le altre ragazze.")
	elseif cl == 109 then
		updateSayori('1','x')
		cw('s',"Comunque! Questa è Natsuki, sempre piena di energia.")
	elseif cl == 110 then 
		cw('s',"E questa è Yuri, la più intelligente del club!")
	elseif cl == 111 then
		updateYuri('4','b2')
		cw('y',"N-Non dire cose del genere...")
	elseif cl == 112 then
		cw('bl',"Yuri, che in confronto sembra più matura e timida, sembra faticare a stare al passo con persone come Sayori e Natsuki.")
	elseif cl == 113 then
		cw('mc',"Ah... Beh, piacere di conoscervi entrambe.")
	elseif cl == 114 then
		hideYuri()
		hideNatsuki()
		updateSayori('1','a')
		cw('s',"E a quanto pare conosci già Monika, vero?")
	elseif cl == 115 then
		updateMonika('2','a',80)
		cw('m',"Sì, esatto.")
	elseif cl == 116 then 
		cw('m',"Che bello rivederti, " .. player .. ".")
	elseif cl == 117 then
		updateMonika('5a','')
		cw('bl','Monika sorride dolcemente.')
	elseif cl == 118 then
		cw('bl',"Ci conosciamo, beh, ci parlavamo di rado, ma l'anno scorso eravamo nella stessa classe.")
	elseif cl == 119 then
		cw('bl','Monika era probabilmente la ragazza più popolare della classe - intelligente, bella, atletica.')
	elseif cl == 120 then 
		cw('bl','Praticamente, completamente fuori dalla mia portata.')
	elseif cl == 121 then
		cw('bl',"Quindi vederla sorridermi così sinceramente è un po'...")
	elseif cl == 122 then
		cw('mc',"A-Anche per me, Monika.")
	elseif cl == 123 then
		hideMonika()
		updateSayori('4','x')
		cw('s',"Vieni a sederti, " .. player .. '! Abbiamo fatto spazio per te al tavolo, così puoi sederti accanto a me o a Monika.')
	elseif cl == 124 then 
		cw('s',"Vado a prendere i cupcake~")
	elseif cl == 125 then
		updateNatsuki('1','b',80)
		cw('n',"Ehi! Li ho fatti io, li prendo io!")
	elseif cl == 126 then
		updateSayori('5a','')
		cw('s',"Scusa, mi sono lasciata prendere un po' troppo dall'entusiasmo~")
	elseif cl == 127 then
		updateYuri('1','a',200)
		cw('y',"Allora, che ne dite se preparo anche del tè?")
	elseif cl == 128 then
		hideSayori()
		hideYuri()
		hideNatsuki()
		cw('bl',"Le ragazze hanno unito alcuni banchi a formare un tavolo.")
	elseif cl == 129 then
		cw('bl',"Come diceva Sayori, è stato allargato in modo che ci sia un posto accanto a Monika e uno accanto a Sayori.")
	elseif cl == 130 then
		cw('bl',"Natsuki e Yuri vanno nell'angolo della stanza, dove Natsuki prende un vassoio coperto e Yuri apre l'armadio.")
	elseif cl == 131 then
		cw('bl',"Sentendomi ancora a disagio, mi siedo accanto a Sayori.")
	elseif cl == 132 then
		cw('bl',"Natsuki torna al tavolo tutta fiera, vassoio in mano.")
	elseif cl == 133 then
		updateNatsuki('2','z',80)
		cw('n',"Okaaay, siete pronti?")
	elseif cl == 134 then
		cw('n',"...Ta-daaa!")
	elseif cl == 135 then
		updateSayori('4','m',-40)
		updateMonika('2','d',200)
		cw('s',"Uwooooah!")
	elseif cl == 136 then
		cw('bl',"Natsuki solleva il foglio di alluminio dal vassoio, rivelando una dozzina di cupcake bianchi e soffici decorati a forma di gattini.")
	elseif cl == 137 then
		cw('bl',"I baffi sono disegnati con la glassa e le orecchie sono fatte con pezzetti di cioccolato.")
	elseif cl == 138 then
		updateSayori('4','r')
		cw('s',"Che teneriii~!")
	elseif cl == 139 then
		updateMonika('2','b')
		cw('m',"Non sapevo che fossi così brava a fare dolci, Natsuki!")
	elseif cl == 140 then
		updateNatsuki('2','d')
		cw('n',"Ehehe. Eh, sai com'è.")
	elseif cl == 141 then 
		cw('n',"Sbriguatevi e prendetene uno!")
	elseif cl == 142 then
		cw('bl',"Sayori ne prende uno per prima, poi Monika. Poi io.")
	elseif cl == 143 then
		updateSayori('4','q')
		cw('s',"È delizioso!")
	elseif cl == 144 then
		cw('bl',"Sayori parla con la bocca piena e si è già sporcata la faccia di glassa.")
	elseif cl == 145 then
		cw('bl',"Giro il cupcake tra le dita, cercando il punto migliore da cui dare un morso.")
	elseif cl == 146 then
		hideSayori()
		hideMonika()
		updateNatsuki('1','c')
		cw('bl','Natsuki è silenziosa.')
	elseif cl == 147 then
		cw('bl',"Non posso fare a meno di notare che mi lancia occhiate di nascosto.")
	elseif cl == 148 then 
		cw('bl',"Sta aspettando che dia un morso?")
	elseif cl == 149 then 
		cw('bl','Finalmente mordo.')
	elseif cl == 150 then
		cw('bl',"La glassa è dolce e saporita: mi chiedo se l'abbia preparata lei.")
	elseif cl == 151 then
		cw('mc',"È davvero buono.")
	elseif cl == 152 then 
		cw('mc',"Grazie, Natsuki.")
	elseif cl == 153 then
		updateNatsuki('5','h')
		cw('n',"P-Perché mi ringrazi? Non è che io...!")
	elseif cl == 154 then 
		cw('bl',"(Questa l'ho già sentita da qualche parte...?)")
	elseif cl == 155 then
		updateNatsuki('5','s')
		cw('n',"...li abbia fatti per te o altro.")
	elseif cl == 156 then
		cw('mc',"Eh? In teoria li hai fatti per me, no? Sayori ha detto--")
	elseif cl == 157 then
		updateNatsuki('1','2c')
		cw('n',"Beh, forse!")
	elseif cl == 158 then 
		cw('n',"Ma non per, c-cioè, per te! Scemo...")
	elseif cl == 159 then
		cw('mc',"Va bene, va bene...")
	elseif cl == 160 then
		hideNatsuki()
		cw('bl','Rinuncio alla strana logica di Natsuki e lascio cadere la conversazione.')
	elseif cl == 161 then 
		cw('bl',"Yuri torna al tavolo, portando un set da tè.")
	elseif cl == 162 then
		cw('bl',"Posa con cura una tazza da tè davanti a ciascuno di noi, prima di appoggiare la teiera accanto al vassoio dei cupcake.")
	elseif cl == 163 then
		updateYuri('1','a',10)
		cw('mc',"Tenete un intero set da tè in quest'aula?")
	elseif cl == 164 then
		cw('y',"Non preoccuparti, gli insegnanti ci hanno dato il permesso.")
	elseif cl == 165 then
		cw('y',"Dopotutto, una tazza di tè caldo aiuta a godersi un buon libro, no?")
	elseif cl == 166 then
		cw('mc',"Ah... C-Credo di sì...")
	elseif cl == 167 then
		updateMonika('4','a',150)
		cw('m',"Ehehe, non farti intimidire: Yuri sta solo cercando di impressionarti.")
	elseif cl == 168 then
		updateYuri('3','n')
		cw('y',"Eh?! N-Non è...")
	elseif cl == 169 then
		cw('bl',"Offesa, Yuri distoglie lo sguardo.")
	elseif cl == 170 then
		updateYuri('4','b2')
		cw('y',"Volevo dire che, lo sai...")
	elseif cl == 171 then 
		cw('mc',"Ti credo.")
	elseif cl == 172 then
		cw('mc',"Beh, tè e lettura magari non sono il mio passatempo, ma il tè almeno mi piace.")
	elseif cl == 173 then
		updateYuri('2','u')
		cw('y',"Sono contenta...")
	elseif cl == 174 then 
		cw('bl',"Yuri accenna un sorriso sollevato.")
	elseif cl == 175 then
		cw('bl',"Monika alza un sopracciglio, poi mi sorride.")
	elseif cl == 176 then
		hideYuri()
		updateMonika('1','a',80)
		cw('m',"Allora, cosa ti ha spinto a prendere in considerazione il Club di Letteratura?")
	elseif cl == 177 then 
		cw('mc',"Um...")
	elseif cl == 178 then 
		cw('bl',"Avevo paura di questa domanda.")
	elseif cl == 179 then
		cw('bl','Qualcosa mi dice che non dovrei dire a Monika che sono stato praticamente trascinato qui da Sayori.')
	elseif cl == 180 then
		cw('mc',"Beh, non mi sono ancora iscritto a nessun club, e Sayori sembrava davvero felice qui, quindi...")
	elseif cl == 181 then 
		updateMonika('1','j')
		cw('m',"Va bene così! Non essere imbarazzato!")
	elseif cl == 182 then
		updateMonika('1','b')
		cw('m',"Faremo in modo che tu ti senta a tuo agio, ok?")
	elseif cl == 183 then
		cw('m',"In qualità di Presidente del Club di Letteratura, è mio dovere rendere il club divertente ed emozionante per tutti!")
	elseif cl == 184 then 
		updateMonika('1','a')
		cw('mc',"Monika, sono sorpreso.")
	elseif cl == 185 then 
		cw('mc',"Come mai hai deciso di fondare il tuo club?")
	elseif cl == 186 then
		cw('mc',"Potresti far parte del direttivo di uno dei club più grandi, probabilmente.")
	elseif cl == 187 then 
		cw('mc',"Non eri a capo del club di dibattito, l'anno scorso?")
	elseif cl == 188 then 
		updateMonika('5a','')
		cw('m',"Ahaha, beh, lo sai...")
	elseif cl == 189 then
		cw('m',"A dire il vero, non sopporto tutte le questioni politiche dei club più grandi.")
	elseif cl == 190 then
		cw('m',"È solo discutere di budget, pubblicità e preparativi per gli eventi...")
	elseif cl == 191 then
		cw('m',"Preferisco di gran lunga partire da qualcosa che amo personalmente e farne qualcosa di speciale.")
	elseif cl == 192 then
		updateMonika('1','b',80)
		cw('m',"E se incoraggia gli altri a interessarsi alla letteratura, allora sto realizzando quel sogno!")
	elseif cl == 193 then
		updateMonika('1','a')
		updateSayori('3','q',-40)
		cw('s',"Monika è davvero una grande leader!")
	elseif cl == 194 then
		updateYuri('1','a',200)
		cw('bl',"Anche Yuri annuisce, d'accordo.")
	elseif cl == 195 then
		hideSayori()
		hideYuri()
		cw('mc',"Allora mi sorprende che nel club non ci sia ancora più gente.")
	elseif cl == 196 then 
		cw('mc',"Deve essere difficile fondare un nuovo club.")
	elseif cl == 197 then
		updateMonika('3','b')
		cw('m',"Si può dire così.")
	elseif cl == 198 then
		cw('m',"Poche persone hanno voglia di impegnarsi tanto per creare qualcosa di completamente nuovo...")
	elseif cl == 199 then
		cw('m',"Soprattutto quando si tratta di qualcosa che non attira l'attenzione, come la letteratura.")
	elseif cl == 200 then
		cw('m',"Bisogna darsi da fare per convincere le persone che ne vale la pena e che ci si diverte.")
	elseif cl == 201 then
		cw('m',"Ma questo rende ancora più importanti gli eventi scolastici, come il festival.")
	elseif cl == 202 then
		updateMonika('2','k')
		cw('m',"Sono sicura che insieme possiamo far crescere davvero questo club prima di diplomarci!")
	elseif cl == 203 then 
		cw('m',"Vero, ragazze?")
	elseif cl == 204 then
		updateSayori('4','r',10)
		updateMonika('2','a',150)
		cw('s',"Sì!")
	elseif cl == 205 then
		updateYuri('1','a',-40)
		updateSayori('4','r',80)
		updateMonika('2','a',200)
		cw('y',"Faremo del nostro meglio.")
	elseif cl == 206 then
		updateNatsuki('4','d',-60)
		updateYuri('1','a',30)
		updateSayori('4','r',120)
		updateMonika('2','a',220)
		cw('n',"Eccome!")
	elseif cl == 207 then
		cw('bl',"Tutte approvano con entusiasmo.")
	elseif cl == 208 then 
		cw('bl',"Ragazze così diverse, unite dallo stesso obiettivo...")
	elseif cl == 209 then
		cw('bl',"Monika deve aver lavorato davvero sodo anche solo per trovare queste tre.")
	elseif cl == 210 then
		cw('bl',"Forse è per questo che erano tutte così entusiaste all'idea che un nuovo membro si unisse.")
	elseif cl == 211 then
		cw('bl',"Anche se non so se riuscirò a stare al passo col loro entusiasmo per la letteratura...")
	elseif cl == 212 then
		hideMonika()
		hideNatsuki()
		hideSayori()
		updateYuri('1','a',80)
		cw('y',"Allora, " .. player .. ", che genere di cose ti piace leggere?")
	elseif cl == 213 then
		cw('mc',"Beh... Ah...")
	elseif cl == 214 then
		cw('bl',"Considerando quanto poco ho letto negli ultimi anni, non so davvero cosa rispondere.")
	elseif cl == 215 then
		cw('mc',"...Manga...")
	elseif cl == 216 then
		cw('bl',"Lo borbotto tra me, mezzo per scherzo.")
	elseif cl == 217 then
		updateNatsuki('1','c',-50)
		cw('bl',"Natsuki alza di scatto la testa.")
	elseif cl == 218 then
		cw('bl',"Sembra che voglia dire qualcosa, ma tace.")
	elseif cl == 219 then
		hideNatsuki()
		updateYuri('3','u')
		cw('y',"N-Non sei un grande lettore, immagino...")
	elseif cl == 220 then
		cw('mc',"...Beh, questo può cambiare...")
	elseif cl == 221 then
		cw('bl',"Cosa sto dicendo?")
	elseif cl == 222 then
		cw('bl',"Ho parlato senza riflettere, vedendo il sorriso triste di Yuri.")
	elseif cl == 223 then
		cw('mc',"Comunque, tu invece, Yuri?")
	elseif cl == 224 then
		updateYuri('1','l')
		cw('y',"Beh, vediamo...")
	elseif cl == 225 then
		cw('bl',"Yuri passa il dito sul bordo della sua tazza da tè.")
	elseif cl == 226 then
		updateYuri('1','a')
		cw('y',"I miei preferiti sono i romanzi che creano mondi fantasy profondi e complessi.")
	elseif cl == 227 then
		cw('y',"La creatività e la cura dietro la loro costruzione sono incredibili, per me.")
	elseif cl == 228 then
		updateYuri('1','f')
		cw('y',"E raccontare una bella storia in un mondo così alieno è altrettanto impressionante.")
	elseif cl == 229 then
		cw('bl',"Yuri continua, evidentemente appassionata di ciò che legge.")
	elseif cl == 230 then
		cw('bl',"Sembrava così riservata e timida da quando sono entrato, ma dai suoi occhi che si illuminano è chiaro che trova conforto nel mondo dei libri, non in quello delle persone.")
	elseif cl == 231 then
		updateYuri('2','m')
		cw('y',"Ma sai, mi piacciono molte cose.")
	elseif cl == 232 then
		cw('y',"Anche le storie con elementi psicologici profondi mi catturano allo stesso modo.")
	elseif cl == 233 then
		updateYuri('2','a')
		cw('y',"Non è incredibile come uno scrittore possa approfittare di proposito dei limiti della tua immaginazione per spiazzarti completamente?")
	elseif cl == 234 then
		cw('y',"Comunque, ultimamente leggo molto horror...")
	elseif cl == 235 then
		cw('mc',"Ah, una volta ho letto un libro horror...")
	elseif cl == 236 then
		cw('bl',"Mi aggrappo disperatamente all'unico punto in comune che riesco a trovare.")
	elseif cl == 237 then
		cw('bl',"A questo punto, tanto varrebbe che Yuri parlasse con una roccia.")
	elseif cl == 238 then
		updateMonika('1','d',200)
		cw('m',"Davvero? Non me lo sarei aspettata da te, Yuri.")
	elseif cl == 239 then
		cw('m',"Da una persona dolce come te...")
	elseif cl == 240 then
		updateYuri('1','a')
		cw('y',"Immagino si possa dire così.")
	elseif cl == 241 then
		cw('y',"Ma se una storia mi fa pensare, o mi porta in un altro mondo, non riesco proprio a metterla giù.")
	elseif cl == 242 then
		cw('y',"L'horror surreale riesce spesso a cambiare il modo in cui guardi il mondo, anche solo per un attimo.")
	elseif cl == 243 then
		updateNatsuki('5','q',-40)
		cw('n',"Ugh, odio l\'horror...")
	elseif cl == 244 then
		updateYuri('1','f')
		cw('y',"Oh? Perché?")
	elseif cl == 245 then
		updateNatsuki('5','c')
		cw('n',"Beh, è solo che io...")
	elseif cl == 246 then
		cw('bl',"Lo sguardo di Natsuki guizza verso di me per un istante.")
	elseif cl == 247 then
		updateNatsuki('5','q')
		cw('n',"Lascia perdere.")
	elseif cl == 248 then
		updateMonika('1','a')
		cw('m',"Giusto: di solito ti piace scrivere di cose carine, vero, Natsuki?")
	elseif cl == 249 then
		updateNatsuki('1','o') 
		cw('n',"C-Cosa?")
	elseif cl == 250 then
		cw('n',"Cosa te lo fa pensare?")
	elseif cl == 251 then
		updateMonika('3','b')
		cw('m',"Hai dimenticato un foglio all'ultima riunione del club.")
	elseif cl == 252 then
		cw('m',"Sembrava che stessi lavorando a una poesia intitolata--")
	elseif cl == 253 then
		updateNatsuki('1','p') 
		cw('n',"Non dirlo ad alta voce!!")
	elseif cl == 254 then
		cw('n',"E restituiscimelo!")
	elseif cl == 255 then
		updateMonika('1','j')
		cw('m',"Va bene, va bene~")
	elseif cl == 256 then
		hideMonika()
		hideYuri()
		updateNatsuki('1','r',30)
		updateSayori('4','q',-60)
		cw('s',"Ehehe, i tuoi cupcake, le tue poesie...")
	elseif cl == 257 then
		cw('s',"Tutto quello che fai è carino quanto te~")
	elseif cl == 258 then
		updateSayori('4','q',0)
		updateNatsuki('1','r')
		cw('bl',"Sayori si mette alle spalle di Natsuki e le posa le mani sulle spalle.")
	elseif cl == 259 then
		updateNatsuki('1','v')
		cw('n',"Non sono carina!!")
	elseif cl == 260 then
		hideSayori()
		updateNatsuki('1','v',80)
		cw('mc',"Natsuki, scrivi le tue poesie?")
	elseif cl == 261 then
		updateNatsuki('1','c')
		cw('n',"Eh? Beh, a volte, immagino.")
	elseif cl == 262 then
		cw('n',"E a te che importa?")
	elseif cl == 263 then
		cw('mc',"Penso che sia impressionante.")
	elseif cl == 264 then
		cw('mc',"Perché non le fai leggere a qualcuno, ogni tanto?")
	elseif cl == 265 then
		updateNatsuki('5','q')
		cw('n',"N-No!")
	elseif cl == 266 then
		cw('bl',"Natsuki distoglie lo sguardo.")
	elseif cl == 267 then
		cw('n',"Non ti... piacerebbero...")
	elseif cl == 268 then
		cw('mc',"Ah... non sei ancora molto sicura come scrittrice?")
	elseif cl == 269 then
		updateYuri('2','f',-40)
		cw('y',"Capisco come si sente Natsuki.")
	elseif cl == 270 then
		cw('y',"Condividere quel livello di scrittura richiede più della semplice fiducia in sé.")
	elseif cl == 271 then
		updateYuri('2','l')
		cw('y',"La forma più autentica di scrittura è scrivere per se stessi.")
	elseif cl == 272 then
		cw('y',"Bisogna essere disposti ad aprirsi ai lettori, esponendo le proprie vulnerabilità e mostrando persino gli angoli più profondi del proprio cuore.")
	elseif cl == 273 then
		hideNatsuki()
		updateMonika('2','a',200)
		cw('m',"Anche tu hai esperienza nello scrivere, Yuri?")
	elseif cl == 274 then
		cw('m',"Magari, se condividi qualcosa di tuo, puoi dare l'esempio e aiutare Natsuki a sentirsi abbastanza a suo agio da condividere le sue.")
	elseif cl == 275 then
		updateYuri('3','o')
		cw('y',"...")
	elseif cl == 276 then
		cw('mc',"A quanto pare vale lo stesso per Yuri...")
	elseif cl == 277 then
		updateSayori('2','g',80)
		cw('s',"Aww... Volevo leggere le poesie di tutte...")
	elseif cl == 278 then
		hideMonika()
		hideSayori()
		hideYuri()
		cw('bl',"Restiamo tutti seduti in silenzio per un momento.")
	elseif cl == 279 then
		updateMonika('5a','',80)
		cw('m',"Ok!")
	elseif cl == 280 then
		cw('m',"Ho un'idea, ragazze~")
	elseif cl == 281 then
		updateYuri('3','e',-40)
		updateNatsuki('2','c',200)
		cw('ny',"...?")
	elseif cl == 282 then
		cw('bl',"Natsuki e Yuri guardano Monika perplesse.")
	elseif cl == 283 then
		updateMonika('2','b')
		cw('m',"Andiamo a casa e scriviamo ognuno una poesia!")
	elseif cl == 284 then
		cw('m',"Poi, la prossima volta che ci vedremo, le condivideremo tra noi.")
	elseif cl == 285 then
		cw('m',"Così siamo tutti alla pari!")
	elseif cl == 286 then
		updateNatsuki('5','q')
		cw('n',"U-Um...")
	elseif cl == 287 then
		updateYuri('3','v')
		cw('y',"...")
	elseif cl == 288 then
		updateSayori('4','r',-60)
		updateMonika('2','b',120)
		updateYuri('3','v',30)
		updateNatsuki('5','q',220)
		cw('s',"Sììì! Facciamolo!")
	elseif cl == 289 then
		updateMonika('1','a')
		cw('m',"Inoltre, ora che abbiamo un nuovo membro, penso che ci aiuterà a sentirci più a nostro agio gli uni con gli altri e a rafforzare il legame del club.")
	elseif cl == 290 then
		cw('m',"Vero, " .. player .. "?")
	elseif cl == 291 then
		cw('bl',"Monika mi sorride di nuovo con calore.")
	elseif cl == 292 then
		cw('mc',"Aspetta... c\'è ancora un problema.")
	elseif cl == 293 then
		updateMonika('2','d')
		cw('m',"Eh? Che cosa?")
	elseif cl == 294 then
		cw('bl',"Ora che siamo tornati al discorso della mia iscrizione al club, dico francamente ciò che ho pensato per tutto il tempo.")
	elseif cl == 295 then
		cw('mc',"Non ho mai detto che mi sarei iscritto a questo club!")
	elseif cl == 296 then
		cw('mc',"Sayori sarà anche riuscita a convincermi a passare, ma non ho deciso niente.")
	elseif cl == 297 then
		cw('mc',"Ho ancora altri club da visitare, e... ehm...")
	elseif cl == 298 then
		updateMonika('1','g')
		updateYuri('2','e')
		updateSayori('1','g')
		updateNatsuki('4','g')
		cw('bl',"Perdo il filo del discorso.")
	elseif cl == 299 then
		cw('bl',"Tutte e quattro le ragazze mi fissano con sguardi abbattuti.")
	elseif cl == 300 then
		updateMonika('1','p')
		cw('m',"M-Ma...")
	elseif cl == 301 then
		updateYuri('2','v')
		cw('y',"Mi dispiace, pensavo...")
	elseif cl == 302 then
		updateNatsuki('5','s')
		cw('n',"Hmph.")
	elseif cl == 303 then
		updateSayori('1','k')
		cw('s',player .. '...')
	elseif cl == 304 then
		cw('mc',"V-Voi...")
	elseif cl == 305 then
		cw('bl',"Io... sono indifeso contro queste ragazze.")
	elseif cl == 306 then
		cw('bl',"Come posso prendere una decisione lucida in una situazione del genere?")
	elseif cl == 307 then
		cw('bl',"Insomma, se scrivere poesie è il prezzo da pagare per passare ogni giorno con queste bellissime ragazze...")
	elseif cl == 308 then
		cw('mc',"...Giusto.")
	elseif cl == 309 then
		cw('mc',"Va bene, allora ho deciso.")
	elseif cl == 310 then
		cw('mc',"Mi iscrivo al Club di Letteratura.")
	elseif cl == 311 then
		updateMonika('1','e')
		updateNatsuki('1','c')
		updateSayori('4','b')
		updateYuri('3','f')
		cw('bl',"Una alla volta, gli occhi delle ragazze si illuminano.")
	elseif cl == 312 then
		updateSayori('4','r')
		cw('s',"Sììì! Sono felicissima~")
	elseif cl == 313 then
		cw('bl',"Sayori mi abbraccia, saltellando.")
	elseif cl == 314 then
		cw('mc',"E-Ehi-")
	elseif cl == 315 then
		updateYuri('1','m')
		cw('y',"Mi hai davvero spaventata per un attimo...")
	elseif cl == 316 then
		updateNatsuki('5','q')
		cw('n',"Se fossi venuto solo per i cupcake, mi sarei arrabbiata da morire.")
	elseif cl == 317 then
		updateMonika('5a','')
		cw('m', "Allora è ufficiale!")
	elseif cl == 318 then
		cw('m',"Benvenuto al Club di Letteratura!")
	elseif cl == 319 then
		cw('mc',"Ah... grazie, credo.")
	elseif cl == 320 then
		hideNatsuki()
		hideSayori()
		hideYuri()
		updateMonika('3','b',80)
		cw('m',"Bene, ragazze!")
	elseif cl == 321 then
		cw('m',"Penso che con questo possiamo chiudere ufficialmente la riunione di oggi in bellezza.")
	elseif cl == 322 then
		cw('m',"Ricordatevi il compito per stasera.")
	elseif cl == 323 then
		cw('m',"Scrivete una poesia da portare alla prossima riunione, così la condivideremo tra noi!")
	elseif cl == 324 then
		cw('bl',"Monika mi guarda di nuovo.")
	elseif cl == 325 then
		updateMonika('1','a')
		cw('m',player .. ", non vedo l'ora di vedere come ti esprimerai.")
	elseif cl == 326 then
		updateMonika('5a','')
		cw('m',"Ehehe~")
	elseif cl == 327 then
		cw('mc',"S-Sì...")
	elseif cl == 328 then
		hideMonika()
		cw('bl',"Posso davvero impressionare Monika, la star della classe, con le mie mediocri capacità di scrittura?")
	elseif cl == 329 then
		cw('bl',"Sento già l'ansia salirmi dentro...")
	elseif cl == 330 then
		cw('bl',"Intanto le ragazze continuano a chiacchierare mentre Yuri e Natsuki mettono via da mangiare.")
	elseif cl == 331 then
		updateSayori('1','a',80)
		cw('s',"Ehi, " .. player .. ", visto che siamo già qui, torniamo a casa insieme?")
	elseif cl == 332 then
		cw('bl',"È vero: io e Sayori non torniamo più a casa insieme, perché lei si fermava sempre a scuola per i club.")
	elseif cl == 333 then
		cw('mc',"Certo, perché no.")
	elseif cl == 334 then
		updateSayori('4','q')
		cw('s',"Yay~")
	elseif cl == 335 then
		hideSayori()
		bgUpdate('residential')
		cw('bl',"Così noi due lasciamo l'aula del club e ci incamminiamo verso casa.")
	elseif cl == 336 then
		cw('bl',"Per tutto il tragitto la mia mente continua a tornare alle quattro ragazze:")
	elseif cl == 337 then
		updateSayori('1','a',-60)
		cw('bl',"Sayori,")
	elseif cl == 338 then
		updateNatsuki('4','a',30)
		cw('bl',"Natsuki,")
	elseif cl == 339 then
		updateYuri('1','a',120)
		cw('bl',"Yuri,")
	elseif cl == 340 then
		updateMonika('1','a',220)
		cw('bl',"e, naturalmente, Monika.")
	elseif cl == 341 then
		cw('bl',"Sarò davvero felice di passare ogni giorno in un club di letteratura dopo la scuola?")
	elseif cl == 342 then
		cw('bl',"Forse avrò l\'occasione di avvicinarmi a una di queste ragazze...")
	elseif cl == 343 then
		hideAll()
		cw('bl',"Ok!")
	elseif cl == 344 then
		cw('bl',"Devo solo sfruttare al meglio la situazione, e sono sicuro che la fortuna mi sorriderà.")
	elseif cl == 345 then
		cw('bl',"E tutto comincia scrivendo una poesia stasera...")
	elseif cl == 346 then
		poemstate = 0
		fadeOut(1)
	elseif cl == 347 then
		cl = 346
	end 

	--ch0-kill
	if cl == 10001 then
		bgUpdate('residential')
		audioUpdate('2')
		hideAll()
		updateSayori('1','b',80)
		cw('s',"...")
	elseif cl == 10002 then 
		cw('s',"...")
	elseif cl == 10003 then 
		cw('s',"C-Cosa...")
	elseif cl == 10004 then 
		updateSayori('1','g') 
		cw('s',"...")
	elseif cl == 10005 then 
		cw('s',"Questo...")
	elseif cl == 10006 then 
		cw('s',"Che cos'è questo...?")
	elseif cl == 10007 then 
		cw('s',"Oh no...")
	elseif cl == 10008 then 
		updateSayori('1','u') 
		cw('s',"No...")
	elseif cl == 10009 then 
		cw('s',"Non può essere così.")
	elseif cl == 10010 then 
		cw('s',"Non può essere tutto qui.")
	elseif cl == 10011 then 
		updateSayori('4','w')
		cw('s',"Che cos'è questo?")
	elseif cl == 10012 then 
		cw('s',"Che cosa sono io?")
	elseif cl == 10013 then 
		cw('s',"Fermate tutto!")
	elseif cl == 10014 then 
		cw('s',"VI PREGO, FERMATE TUTTO!")
	elseif cl == 10015 then 
		persistent.chr.s = 0
		savepersistent()
		love.event.quit()
	end
	
	--NEW GAME
	if cl == 10016 then 
		bgUpdate('warning')
		cw('bl',"Questa è una conversione non ufficiale di Doki Doki Literature Club.")
	elseif cl == 10017 then
		cw('bl',"Né questa conversione né il gioco originale sono adatti ai bambini o alle persone facilmente impressionabili.")
	elseif cl == 10018 then
		cw('bl',"Chi soffre di ansia o depressione potrebbe non vivere un'esperienza sicura con questo gioco. Per le avvertenze sui contenuti, visita: https://ddlc.moe/warning.html")
	elseif cl == 10019 then
		warning_msg = "Giocando a Doki Doki Literature Club, dichiari di avere almeno 13 anni e acconsenti a esporti a contenuti fortemente disturbanti."
		cw('bl',warning_msg)
	elseif cl == 10020 then
		menutext = wrap(warning_msg,65)
		choices = {'Accetto.'}
		choice_enable()
	elseif cl >= 10021 then
		cl = 10021
		bgUpdate('warning2')
		if xaload > 120 then
			--make persistent and settings files then go to splash screen
			savepersistent()
			savesettings()
			changeState('splash')
		end
	end
end
