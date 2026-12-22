local gtext120 = glitchtext(120)
local endx = 100

clearall = 0
for i = 1, 9 do
	if persistent.clear[i] == 1 then
		clearall = clearall + 1
	end
end

function ch40script()
	if cl == 1 then
	bgUpdate('residential')
	audioUpdate('2')
	if persistent.chr.m == 1 then scriptJump(500) end
	bl "È un normale giorno di scuola, come tanti altri."
	elseif cl == 2 then
	bl "Come al solito, sono circondato da coppiette e gruppi di amici che vanno a scuola insieme."
	elseif cl == 3 then
	bl "Mi dico sempre che sarebbe ora di conoscere qualche ragazza o qualcosa del genere..."
	elseif cl == 4 then
	updateSayori('1','a',80)
	cw('s',"Ehi, "..player.."...")
	elseif cl == 5 then
	bl "...Beh, una ragazza c'è già."
	elseif cl == 6 then
	bl "Quella ragazza è Sayori, la mia vicina e buona amica fin da quando eravamo bambini."
	elseif cl == 7 then
	bl "Andavamo a scuola insieme ogni giorno..."
	elseif cl == 8 then
	bl "...E di recente abbiamo ripreso quell'abitudine."
	elseif cl == 9 then
	cw('s',player..", sei fiero di me?")
	elseif cl == 10 then
	mc "Eh? Per cosa?"
	elseif cl == 11 then
	updateSayori('1','c')
	s "Lo sai..."
	elseif cl == 12 then
	s "Per essermi svegliata in tempo!"
	elseif cl == 13 then
	mc "Beh, lo fai già da un po'..."
	elseif cl == 14 then
	s "Uh-huh!"
	elseif cl == 15 then
	updateSayori('4','h')
	s "Ma non hai mai detto niente!"
	elseif cl == 16 then
	s "Anche se andiamo a scuola insieme ogni giorno..."
	elseif cl == 17 then
	mc "Beh, sì..."
	elseif cl == 18 then
	mc "Ho sempre pensato che fosse sottinteso."
	elseif cl == 19 then
	mc "È imbarazzante dirlo ad alta voce."
	elseif cl == 20 then
	updateSayori('1','d')
	s "Dai, per favore?"
	elseif cl == 21 then
	s "È una buona motivazione~"
	elseif cl == 22 then
	mc "Va bene, va bene..."
	elseif cl == 23 then
	mc "Sono fiero di te, Sayori."
	elseif cl == 24 then
	updateSayori('1','q')
	s "Ehehe~"
	elseif cl == 25 then
	hideSayori()
	bl "Attraversiamo la strada insieme e ci dirigiamo verso la scuola."
	elseif cl == 26 then
	bl "Man mano che ci avviciniamo, le strade si riempiono sempre più di altri studenti nel loro tragitto quotidiano."
	elseif cl == 27 then
	updateSayori('3','a',80)
	cw('s',"A proposito, "..player.."...")
	elseif cl == 28 then
	s "Hai già deciso a che club unirti?"
	elseif cl == 29 then
	mc "Un club?"
	elseif cl == 30 then
	mc "Te l'ho già detto, non sono davvero--"
	elseif cl == 31 then
	bl "Comincio a dire quello che dico sempre: che non mi interessa unirmi a nessun club."
	elseif cl == 32 then
	bl "Ma qualcosa mi dice che ora Sayori se la prenderebbe di più."
	elseif cl == 33 then
	bl "Dopotutto, come potrei dirle che i club sono una perdita di tempo..."
	elseif cl == 34 then
	bl "...quando ne sta fondando uno tutto suo?"
	elseif cl == 35 then
	mc "...In realtà, sì."
	elseif cl == 36 then
	mc "Credo di aver deciso un club."
	elseif cl == 37 then
	updateSayori('1','m')
	s "Davvero?!"
	elseif cl == 38 then
	updateSayori('1','r')
	s "Quale? Dimmi!"
	elseif cl == 39 then
	mc "Hmm..."
	elseif cl == 40 then
	mc "Credo che lo terrò come sorpresa."
	elseif cl == 41 then
	updateSayori('5d')
	s "Buu..."
	elseif cl == 42 then
	s "Sei cattivo."
	elseif cl == 43 then
	mc "Abbi pazienza, lo scoprirai presto."
	elseif cl == 44 then
	bl "Mi chiedevo sempre perché mi lasciassi fare la predica da una ragazza così spensierata."
	elseif cl == 45 then
	bl "Ma ho cominciato a rendermi conto che, in un certo senso, la invidio."
	elseif cl == 46 then
	bl "Quando Sayori si mette in testa qualcosa, riesce a fare grandi cose."
	elseif cl == 47 then
	bl "Per questo sento di dover fare qualcosa di speciale per lei."
	
	elseif cl == 48 then
	hideSayori()
	bgUpdate('class')
	bl "La giornata scolastica è normale come sempre, e finisce prima che me ne accorga."
	elseif cl == 49 then
	bl "Dopo aver raccolto le mie cose, mi alzo, cercando di farmi coraggio."
	elseif cl == 50 then
	mc "Vediamo..."
	
	elseif cl == 51 then
	bgUpdate('corridor')
	audioUpdate('0')
	bl "Ricordo il numero dell'aula del club da un volantino che ho visto."
	elseif cl == 52 then
	bl "Attraverso la scuola e salgo le scale: una parte dell'edificio che visito di rado, perché di solito è usata per le classi e le attività del terzo anno."
	elseif cl == 53 then
	bl "In poco tempo, trovo l'aula."
	elseif cl == 54 then
	bl "Apro timidamente la porta davanti a me."
	elseif cl == 55 then
	bgUpdate('club')
	audioUpdate('3')
	mc "Ciao...?"
	elseif cl == 56 then
	updateSayori('1','m',80)
	s "Ah!"
	elseif cl == 57 then
	cw('s',player.."...?!")
	elseif cl == 58 then
	updateSayori('1','c')
	s "C-Cosa ci fai qui?"
	elseif cl == 59 then
	mc "Beh... io--"
	elseif cl == 60 then
	bl "Eh? Do un'occhiata in giro per l'aula."
	elseif cl == 61 then
	updateNatsuki('3','a',-40)
	cw('Ragazza 2',"Eh.")
	elseif cl == 62 then
	cw('Ragazza 2',"Quindi sei tu il "..player.." di cui Sayori parla sempre?")
	elseif cl == 63 then
	updateYuri('2','t',200)
	cw('Ragazza 1',"G-Grazie per essere passato!")
	elseif cl == 64 then
	updateYuri('2','m')
	cw('Ragazza 1',"È un piacere conoscerti, "..player..".")
	elseif cl == 65 then
	cw('Ragazza 1',"Siamo il Club di Letteratura.")
	elseif cl == 66 then
	updateYuri('3','v')
	cw('Ragazza 1',"S-Spero che la visita ti piaccia!")
	elseif cl == 67 then
	updateNatsuki('3','g')
	cw('Ragazza 2',"Dai, Yuri...")
	elseif cl == 68 then
	cw('Ragazza 2',"Non c'è bisogno di essere così formale.")
	elseif cl == 69 then
	cw('Ragazza 2',"Penserà che siamo davvero severe o qualcosa del genere...")
	elseif cl == 70 then
	updateYuri('3','q')
	y "Ah..."
	elseif cl == 71 then
	y "Scusa, Natsuki..."
	elseif cl == 72 then
	bl "Quella alta, che a quanto pare si chiama Yuri, sembra piuttosto timida rispetto alle altre."
	elseif cl == 73 then
	bl "In confronto, la ragazza di nome Natsuki, nonostante la sua statura, sembra quella più decisa."
	elseif cl == 74 then
	mc "Beh, è un piacere conoscervi entrambe."
	elseif cl == 75 then
	mc "Non vedo l'ora di lavorare con voi."
	elseif cl == 76 then
	updateSayori('1','n')
	s "L-Lavorare...?"
	elseif cl == 77 then
	cw('s',player..", non dirmi che...")
	elseif cl == 78 then
	s "Tu sei..."
	elseif cl == 79 then
	mc "Esatto."
	elseif cl == 80 then
	mc "Il club a cui ho deciso di unirmi è il tuo, Sayori."
	elseif cl == 81 then
	mc "Il Club di Letteratura."
	elseif cl == 82 then
	bl "Gli occhi di Sayori si illuminano."
	elseif cl == 83 then
	updateSayori('1','n')
	s "...Non ci credo."
	elseif cl == 84 then
	updateSayori('1','s')
	s "Non ci credo!"
	elseif cl == 85 then
	updateSayori('4','s')
	s "Aaaahhhhhh!"
	elseif cl == 86 then
	bl "Sayori mi abbraccia, saltellando su e giù."
	elseif cl == 87 then
	mc "E-Ehi--"
	elseif cl == 88 then
	updateNatsuki('3','y')
	n "Ehehe."
	elseif cl == 89 then
	n "Beh, se Sayori è così felice, sono sicura che averti intorno non sarà poi così male."
	elseif cl == 90 then
	updateNatsuki('3','a')
	updateYuri('1','s')
	y "Senza contare che ora siamo in quattro."
	elseif cl == 91 then
	y "Significa che possiamo diventare un club ufficialmente riconosciuto."
	elseif cl == 92 then
	updateSayori('1','x')
	s "Non so cosa dire!"
	elseif cl == 93 then
	s "Dobbiamo festeggiare!"
	elseif cl == 94 then
	updateYuri('1','m')
	y "Huhu."
	elseif cl == 95 then
	y "Che giorno appropriato per farlo, non è vero?"
	elseif cl == 96 then
	updateYuri('1','a')
	updateSayori('1','r')
	s "Sì!"
	elseif cl == 97 then
	updateNatsuki('1','x')
	s "Dopotutto, Natsuki ha deciso di--"
	elseif cl == 98 then
	updateNatsuki('1','w')
	n "Ehi, non rovinare la sorpresa!"
	elseif cl == 99 then
	updateSayori('5a')
	s "Ehehe, scusa..."
	elseif cl == 100 then
	updateNatsuki('1','k')
	n "Sedetevi tutti al tavolo, okay?"
	elseif cl == 101 then
	updateYuri('1','a')
	y "Che ne dite se preparo anche un po' di tè?"
	elseif cl == 102 then
	hideSayori()
	hideNatsuki()
	hideYuri()
	bl "Le ragazze hanno unito alcuni banchi per formare un tavolo."
	elseif cl == 103 then
	bl "Natsuki e Yuri vanno nell'angolo dell'aula, dove Natsuki prende un vassoio coperto e Yuri apre l'armadio."
	elseif cl == 104 then
	bl "Ancora un po' a disagio, mi siedo accanto a Sayori."
	elseif cl == 105 then
	bl "Natsuki torna al tavolo tutta orgogliosa, con il vassoio in mano."
	elseif cl == 106 then
	updateNatsuki('2','z',150)
	n "Okaaay, siete pronti?"
	elseif cl == 107 then
	n "...Ta-daa!"
	elseif cl == 108 then
	updateSayori('4','m',10)
	s "Uwooooah!"
	elseif cl == 109 then
	bl "Natsuki solleva la pellicola dal vassoio, rivelando una dozzina di cupcake bianchi e soffici decorati come dei gattini."
	elseif cl == 110 then
	bl "I baffi sono disegnati con la glassa, e dei pezzetti di cioccolato fanno da orecchie."
	elseif cl == 111 then
	updateSayori('4','r')
	s "Che cariniii~!"
	elseif cl == 112 then
	mc "Wow, sembrano fantastici."
	elseif cl == 113 then
	updateNatsuki('2','d')
	n "Ehehe. Beh, sai com'è."
	elseif cl == 114 then
	n "Sbrigati e prendine uno!"
	elseif cl == 115 then
	bl "Sayori ne prende uno per prima, poi la seguo."
	elseif cl == 116 then
	updateSayori('4','q')
	s "È delizioso!"
	elseif cl == 117 then
	bl "Sayori parla con la bocca piena e si è già sporcata la faccia di glassa."
	elseif cl == 118 then
	bl "Giro il cupcake tra le dita, cercando l'angolazione migliore per dare un morso."
	elseif cl == 119 then
	hideSayori()
	updateNatsuki('1','c',80)
	bl "Natsuki è silenziosa."
	elseif cl == 120 then
	bl "Non posso fare a meno di notare che continua a lanciarmi occhiate furtive."
	elseif cl == 121 then
	bl "Sta aspettando che dia un morso?"
	elseif cl == 122 then
	bl "Finalmente mordo."
	elseif cl == 123 then
	bl "La glassa è dolce e piena di sapore: mi chiedo se l'abbia fatta lei."
	elseif cl == 124 then
	mc "È davvero buono."
	elseif cl == 125 then
	mc "Grazie, Natsuki."
	elseif cl == 126 then
	updateNatsuki('4','2c')
	n "B-Beh... certo che lo è!"
	elseif cl == 127 then
	n "Sono una professionista, dopotutto!"
	elseif cl == 128 then
	updateNatsuki('4','2a')
	n "Non c'è bisogno di ringraziarmi o cose del genere..."
	elseif cl == 129 then
	hideNatsuki()
	bl "Mentre Natsuki fatica ad accettare il complimento, Yuri torna al tavolo con un servizio da tè."
	elseif cl == 130 then
	bl "Mette con cura una tazza davanti a ciascuno di noi, poi posa la teiera accanto al vassoio dei cupcake."
	elseif cl == 131 then
	updateYuri('1','a',80)
	mc "Tenete un intero servizio da tè in quest'aula?"
	elseif cl == 132 then
	y "Non preoccuparti, gli insegnanti ci hanno dato il permesso."
	elseif cl == 133 then
	y "Dopotutto, una tazza di tè caldo non aiuta a godersi un buon libro?"
	elseif cl == 134 then
	mc "Ah... I-Immagino di sì..."
	elseif cl == 135 then
	updateNatsuki('2','y',-40)
	n "Ehehe. Stai già cercando di fare colpo sul nostro nuovo membro, Yuri?"
	elseif cl == 136 then
	updateYuri('3','n')
	y "Eh?! N-Non è..."
	elseif cl == 137 then
	hideNatsuki()
	bl "Offesa, Yuri distoglie lo sguardo."
	elseif cl == 138 then
	updateYuri('4','b2')
	y "Intendevo dire che, sai..."
	elseif cl == 139 then
	mc "Ti credo."
	elseif cl == 140 then
	mc "Beh, tè e lettura magari non sono un passatempo per me, ma almeno il tè mi piace."
	elseif cl == 141 then
	updateYuri('2','u')
	y "Ne sono contenta..."
	elseif cl == 142 then
	bl "Yuri sorride appena tra sé, sollevata."
	elseif cl == 143 then
	updateYuri('1','a')
	cw('y',"Allora, "..player..", che tipo di cose ti piace leggere?")
	elseif cl == 144 then
	mc "Beh... Ah..."
	elseif cl == 145 then
	bl "Considerando quanto poco ho letto negli ultimi anni, non ho davvero un buon modo per rispondere."
	elseif cl == 146 then
	mc "...Manga..."
	elseif cl == 147 then
	updateNatsuki('1','c',-50)
	bl "La testa di Natsuki si alza di scatto."
	elseif cl == 148 then
	bl "Sembra che voglia dire qualcosa, ma resta in silenzio."
	elseif cl == 149 then
	hideNatsuki()
	updateYuri('3','u')
	y "N-Non sei un gran lettore, immagino..."
	elseif cl == 150 then
	mc "...Beh, le cose possono cambiare..."
	elseif cl == 151 then
	bl "Cosa sto dicendo?"
	elseif cl == 152 then
	bl "Ho parlato senza pensare, dopo aver visto il sorriso triste di Yuri."
	elseif cl == 153 then
	mc "Comunque, tu invece, Yuri?"
	elseif cl == 154 then
	updateYuri('1','l')
	y "Beh, vediamo..."
	elseif cl == 155 then
	bl "Yuri passa il dito sul bordo della tazza."
	elseif cl == 156 then
	updateYuri('1','a')
	y "I miei preferiti di solito sono romanzi che costruiscono mondi fantasy profondi e complessi."
	elseif cl == 157 then
	y "Il livello di creatività e maestria che c'è dietro mi sembra incredibile."
	elseif cl == 158 then
	updateYuri('1','f')
	y "E raccontare una bella storia in un mondo così estraneo è altrettanto impressionante."
	elseif cl == 159 then
	bl "Yuri continua, chiaramente appassionata delle sue letture."
	elseif cl == 160 then
	bl "Da quando sono entrato sembrava così riservata e timida, ma dal modo in cui le si illuminano gli occhi è evidente che trova conforto nel mondo dei libri, non in quello delle persone."
	elseif cl == 161 then
	updateYuri('2','m')
	y "Ma sai, mi piacciono molte cose."
	elseif cl == 162 then
	updateYuri('2','a')
	y "Non sentirti intimidito se non leggi molto, okay?"
	elseif cl == 163 then
	y "Sono certa che troveremo qualcosa che abbiamo in comune."
	elseif cl == 164 then
	updateYuri('2','a',150)
	updateNatsuki('2','c',10)
	n "Ehi, Yuri..."
	elseif cl == 165 then
	updateYuri('2','f')
	y "Eh?"
	elseif cl == 166 then
	updateNatsuki('2','h')
	n "Beh, riguardo a... sai, la prima cosa che ha detto..."
	elseif cl == 167 then
	mc "Manga?"
	elseif cl == 168 then
	updateYuri('2','i')
	y "È vero..."
	elseif cl == 169 then
	y "Natsuki tende a leggere manga nell'aula del club--"
	elseif cl == 170 then
	updateNatsuki('1','r')
	n "N-Non dirlo così!!"
	elseif cl == 171 then
	bl "Per qualche motivo, Natsuki sembra imbarazzata."
	elseif cl == 172 then
	updateNatsuki('1','q')
	n "Inoltre..."
	elseif cl == 173 then
	n "Anche i manga... sono letteratura, lo sai?"
	elseif cl == 174 then
	updateNatsuki('1','w')
	cw('n',"Quindi... se "..player.." vuole leggere qualcuno dei miei manga, non cercare di fermarlo o cose del genere!")
	elseif cl == 175 then
	updateYuri('1','l')
	y "Natsuki..."
	elseif cl == 176 then
	y "Non farei mai una cosa del genere."
	elseif cl == 177 then
	updateYuri('1','i')
	y "Tuttavia, potrebbe anche farci bene diversificare un po'..."
	elseif cl == 178 then
	y "Può cogliere questa occasione per provare anche qualcosa di nuovo."
	elseif cl == 179 then
	updateYuri('1','s')
	cw('y',"Non sei d'accordo, "..player.."?")
	elseif cl == 180 then
	updateSayori('1','l',-40)
	updateNatsuki('1','w',80)
	updateYuri('1','s',200)
	s "F-Forse--"
	elseif cl == 181 then
	bl "Percepita la tensione, Sayori interviene."
	elseif cl == 182 then
	updateSayori('1','x')
	s "Forse possiamo provare tutti qualcosa di nuovo!"
	elseif cl == 183 then
	updateSayori('1','l')
	s "Credo che potrebbe essere divertente..."
	elseif cl == 184 then
	updateSayori('1','c')
	s "E così ci conosceremo tutti anche un po' meglio!"
	elseif cl == 185 then
	updateSayori('1','l')
	s "Voglio dire..."
	elseif cl == 186 then
	s "È il genere di cose che fanno i club di letteratura... giusto?"
	elseif cl == 187 then
	updateYuri('1','v')
	y "..."
	elseif cl == 188 then
	y "N-Non sono in disaccordo o altro..."
	elseif cl == 189 then
	updateNatsuki('2','j')
	n "Sì..."
	elseif cl == 190 then
	n "Hai ragione come sempre, Presidente."
	elseif cl == 191 then
	updateSayori('1','q')
	s "Ehehe~"
	elseif cl == 192 then
	updateNatsuki('2','c')
	n "Immagino che dovrei provare a prendere in mano un romanzo o qualcosa del genere, eh...?"
	elseif cl == 193 then
	mc "Beh, saremmo in due..."
	elseif cl == 194 then
	mc "Non mi dispiacerebbe farlo, se non sono l'unico."
	elseif cl == 195 then
	hideSayori()
	updateNatsuki('2','y',10)
	updateYuri('1','v',150)
	n "Allora, per quanto riguarda Yuri..."
	elseif cl == 196 then
	updateYuri('2','n')
	y "Eh...?"
	elseif cl == 197 then
	y "Io... devo leggere manga...?"
	elseif cl == 198 then
	updateNatsuki('4','i')
	n "Accidenti..."
	elseif cl == 199 then
	updateNatsuki('4','h')
	n "Sei stata tu a suggerire di diversificare!"
	elseif cl == 200 then
	n "Dovresti essere un po' più aperta mentalmente..."
	elseif cl == 201 then
	updateNatsuki('4','u')
	n "È un po' offensivo..."
	elseif cl == 202 then
	updateYuri('2','t')
	y "Offensivo...?"
	elseif cl == 203 then
	updateYuri('2','v')
	y "N-Non me ne ero resa conto..."
	elseif cl == 204 then
	y "..."
	elseif cl == 205 then
	bl "Con un'espressione colpevole, Yuri riflette tra sé."
	elseif cl == 206 then
	updateYuri('2','w')
	y "Mi dispiace di aver mancato di rispetto ai tuoi interessi, Natsuki."
	elseif cl == 207 then
	y "Se... se ti piacciono, allora sono sicura che siano una forma di letteratura degna di valore."
	elseif cl == 208 then
	updateNatsuki('5','q')
	n "...Lo dici solo per dire?"
	elseif cl == 209 then
	y "No..."
	elseif cl == 210 then
	y "Ho capito il mio errore."
	elseif cl == 211 then
	updateYuri('2','t')
	y "Quindi, se sei disposta a prendere in considerazione di iniziare un romanzo..."
	elseif cl == 212 then
	updateYuri('2','u')
	y "...Allora ti mostrerò la mia gratitudine trovando anch'io un manga da leggere."
	elseif cl == 213 then
	updateNatsuki('1','l')
	n "Davvero?!"
	elseif cl == 214 then
	updateNatsuki('1','2c')
	n "V-Voglio dire..."
	elseif cl == 215 then
	n "Mi... rende felice che tu lo faccia per me, Yuri."
	elseif cl == 216 then
	updateNatsuki('2','c')
	n "Puoi fidarti di me per trovare qualcosa che ti piacerà davvero, okay?"
	elseif cl == 217 then
	updateYuri('1','m')
	y "Lo stesso vale per me..."
	elseif cl == 218 then
	updateYuri('1','h')
	y "Forse passerò in libreria dopo la riunione del club."
	elseif cl == 219 then
	updateNatsuki('1','q')
	n "Solo... solo tu?"
	elseif cl == 220 then
	updateYuri('3','q')
	y "A-Ah--"
	elseif cl == 221 then
	updateYuri('4','a2')
	y "Ti... piacerebbe venire con me?"
	elseif cl == 222 then
	updateNatsuki('5','s')
	n "Uhm..."
	elseif cl == 223 then
	n "Se non ti dispiace..."
	elseif cl == 224 then
	updateYuri('3','t')
	y "Per niente!"
	elseif cl == 225 then
	y "Ci vado sempre da sola, quindi..."
	elseif cl == 226 then
	n "Sì, anch'io..."
	elseif cl == 227 then
	updateSayori('4','s',-50)
	s "Che cosa carina~!"
	elseif cl == 228 then
	mc "Sayori, stai zitta..."
	elseif cl == 229 then
	hideSayori()
	updateNatsuki('2','j')
	n "Ti mostrerò anche qualche manga lì, okay?"
	elseif cl == 230 then
	updateYuri('1','a')
	y "Sì."
	elseif cl == 231 then
	y "Non vedo l'ora."
	elseif cl == 232 then
	hideNatsuki()
	hideYuri()
	bl "Natsuki e Yuri iniziano a mettere in ordine il cibo."
	elseif cl == 233 then
	updateSayori('1','q',80)
	s "Ehehe~"
	elseif cl == 234 then
	updateSayori('1','x')
	s "Immagino che la riunione sia finita, eh?"
	elseif cl == 235 then
	mc "Sì, sembra di sì..."
	elseif cl == 236 then
	mc "È bello vedere che vanno tutte d'accordo."
	elseif cl == 237 then
	updateSayori('1','q')
	s "Vero?"
	elseif cl == 238 then
	updateSayori('1','d')
	cw('s',"Credo che tu piaccia anche a tutte loro, "..player..".")
	elseif cl == 239 then
	mc "Dici davvero...?"
	elseif cl == 240 then
	mc "Beh, sembra sempre che tutti vadano un po' più d'accordo quando ci sei tu, Sayori."
	elseif cl == 241 then
	updateSayori('1','y')
	cw('s',"Aww, "..player.."~")
	elseif cl == 242 then
	s "Non dire una cosa del genere, è imbarazzante!"
	elseif cl == 243 then
	mc "Beh, fa niente."
	elseif cl == 244 then
	mc "Sono rimasto sorpreso quando mi hai detto che stavi fondando un club..."
	elseif cl == 245 then
	mc "Ma credo che te la stia cavando benissimo."
	elseif cl == 246 then
	updateSayori('1','r')
	s "Lo renderemo il club migliore di sempre!"
	elseif cl == 247 then
	updateSayori('1','x')
	s "Ora che ti sei unito, ogni giorno sarà così divertente."
	elseif cl == 248 then
	audioUpdate('0')
	updateSayori('1','a')
	cw('s',"Ehi, "..player.."...")
	elseif cl == 249 then
	s "Voglio davvero ringraziarti."
	elseif cl == 250 then
	s "Voglio dire, sono davvero felice che ti sia unito al club e tutto il resto..."
	elseif cl == 251 then
	s "Ma la verità è che sapevo già che l'avresti fatto."
	elseif cl == 252 then
	updateSayori('1','q')
	s "Ehehe~"
	elseif cl == 253 then
	updateSayori('1','a')
	s "In realtà c'è dell'altro."
	
	elseif cl >= 254 and cl < 500 then
		if clearall >= 9 then
			ch40_clearall()
		else
			ch40_clearnormal()
		end
	elseif cl == 500 then
	audioUpdate('0')
	menutext = "Per favore, smetti di giocare con il mio cuore.\nNon voglio tornare."
	choice_enable('dialog')
	elseif cl == 501 then
	persistent.chr.m = 3
	savepersistent()
	scriptJump(1)
	elseif cl == 502 then
	event_initstart('beforecredits')
	pause(41,'disable')
	elseif cl == 503 then
	--event_end('beforecredits')
	event_end('next')
	elseif cl == 504 then
	audioUpdate('0')
	changeState('credits',1)
	elseif cl == 508 then
	audioUpdate('0')
	changeState('poem_special',12)
	elseif cl == 509 then
	audioUpdate('0')
	changeState('poem_special',13)
	end
end

function ch40_clearnormal()
	if cl == 254 then
	updateSayori('1','a')
	s "Volevo ringraziarti per esserti sbarazzato di Monika."
	elseif cl == 255 then
	event_initstart('show_dark')
	updateSayori('1','b')
	audioUpdate('heartbeat')
	s "Esatto..."
	elseif cl == 256 then
	s "So tutto quello che ha fatto."
	elseif cl == 257 then
	updateSayori('1','x')
	s "Forse è perché ora sono la Presidente."
	elseif cl == 258 then
	cw('s',"Ma so davvero tutto, "..player..".")
	elseif cl == 259 then
	updateSayori('1','q')
	s "Ehehe~"
	elseif cl == 260 then
	updateSayori('1','d')
	s "So quanto ti sei impegnato per rendere tutti felici."
	elseif cl == 261 then
	s "So di tutte le cose orribili che Monika ha fatto per rendere tutti davvero tristi..."
	elseif cl == 262 then
	updateSayori('1','b')
	s "Ma ormai niente di tutto questo ha più importanza."
	elseif cl == 263 then
	cw('s',"Ora siamo solo noi.",'nw')
	elseif cl == 264 then
	sfxplay('s_kill_glitch1s')
	pause(0.25)
	elseif cl == 265 then
	bgUpdate('cg/monika_bg_glitch')
	pause(0.25)
	elseif cl == 266 then
	cw('s',"Ora siamo solo noi.",'fast')
	elseif cl == 267 then
	bgUpdate('club')
	updateSayori('1','d')
	s "E mi hai resa la ragazza più felice del mondo."
	elseif cl == 268 then
	s "Non vedo l'ora di passare ogni giorno così..."
	elseif cl == 269 then
	s "Con te."
	elseif cl == 270 then
	bgUpdate('cg/monika_bg_glitch')
	sfxplay('s_kill_glitch1s')
	updateSayori('1','q')
	s "Per sempre e per sempre..."
	elseif cl == 271 then
	updateSayori('f_1a')
	s "P"
	elseif cl == 272 then
	s "e"
	elseif cl == 273 then
	s "r"
	elseif cl == 274 then
	sfxplay('s_kill_glitch1s')
	pause(0.25)
	elseif cl == 275 then
	s "s"
	elseif cl == 276 then
	s "e"
	elseif cl == 277 then
	s "m"
	elseif cl == 278 then
	audioUpdate('0')
	menutext = 'No...'
	choice_enable('dialog')
	elseif cl == 279 then
	updateSayori('end-glitch1','',endx)
	s "...Eh?"
	elseif cl == 280 then
	s "C-Cosa sta succedendo...?"
	elseif cl == 281 then
	menutext = "Non ti lascerò fargli del male."
	choice_enable('dialog')
	elseif cl == 282 then
	updateSayori('end-glitch2','',endx)
	s "Chi..."
	elseif cl == 283 then
	s "F-Fa male--"
	elseif cl == 284 then
	sfxplay('s_kill_glitch1s')
	pause(0.35)
	elseif cl == 285 then
	hideAll()
	s "Ah--"
	elseif cl == 286 then
	menutext = "Mi dispiace... Mi sbagliavo."
	choice_enable('dialog')
	elseif cl == 287 then
	menutext = "Dopotutto, qui non c'è nessuna felicità..."
	choice_enable('dialog')
	elseif cl == 288 then
	menutext = "Addio, Sayori."
	choice_enable('dialog')
	elseif cl == 289 then
	menutext = "Addio, "..player.."."
	choice_enable('dialog')
	elseif cl == 290 then
	menutext = "Addio, Club di Letteratura."
	choice_enable('dialog')
	elseif cl == 291 then
	cw('s',gtext120,'nw')
	elseif cl == 292 then
	sfxplay('s_kill_glitch1s')
	pause(0.35)
	elseif cl == 293 then
	bgUpdate('black')
	pause(3,'disable')
	elseif cl == 294 then
	event_end('next')
	elseif cl >= 295 then
	scriptJump(502)
	end
end

function ch40_clearall()
	if cl == 254 then
	s "Volevo ringraziarti per aver passato così tanto tempo con tutte noi."
	elseif cl == 255 then
	audioUpdate('monika-end')
	updateSayori('2','d')
	s "Ti sei impegnato così tanto per rendere felice ognuna di noi."
	elseif cl == 256 then
	s "Ci hai confortate nei nostri momenti difficili."
	elseif cl == 257 then
	s "E ci hai aiutate ad andare tutte d'accordo."
	elseif cl == 258 then
	updateSayori('1','a')
	cw('s',"Capisci, "..player.."?")
	elseif cl == 259 then
	s "Perché ora sono la Presidente, capisco tutto."
	elseif cl == 260 then
	updateSayori('1','q')
	s "Davvero non volevi perderti nemmeno una cosa di questo gioco, vero?"
	elseif cl == 261 then
	updateSayori('1','a')
	s "Hai salvato e caricato così tante volte, solo per assicurarti di poter passare del tempo con tutte."
	elseif cl == 262 then
	s "Solo qualcuno a cui importa davvero del Club di Letteratura si spingerebbe a tanto."
	elseif cl == 263 then
	s "Ma..."
	elseif cl == 264 then
	updateSayori('4','d')
	s "Per tutto questo tempo, è tutto ciò che ho sempre desiderato."
	elseif cl == 265 then
	s "Che tutti fossero felici e si prendessero cura gli uni degli altri."
	elseif cl == 266 then
	updateSayori('4','q')
	s "Ahaha..."
	elseif cl == 267 then
	updateSayori('1','t')
	s "È un po' triste, sai?"
	elseif cl == 268 then
	s "Dopo tutto quello che hai fatto per noi, non c'è molto che io possa fare per te in cambio."
	elseif cl == 269 then
	s "Siamo già arrivati alla fine del gioco."
	elseif cl == 270 then
	updateSayori('1','y')
	s "Quindi..."
	elseif cl == 271 then
	s "È qui che ci diciamo addio."
	elseif cl == 272 then
	updateSayori('1','d')
	s "Grazie per aver giocato a Doki Doki Literature Club."
	elseif cl == 273 then
	cw('s',"Mi mancherai, "..player..".")
	elseif cl == 274 then
	s "Passa a trovarci ogni tanto, okay?"
	elseif cl == 275 then
	s "Noi saremo sempre qui per te."
	elseif cl == 276 then
	updateSayori('1','t')
	s "Noi..."
	elseif cl == 277 then
	event_initstart('wipe','black')
	elseif cl == 278 then
	s "Ti amiamo tutte."
	elseif cl == 279 then
	audioUpdate('0')
	--event_initstart('ch23-30')
	pause(3,'disable')
	elseif cl >= 280 then
	--event_end()
	scriptJump(502)
	end
end
