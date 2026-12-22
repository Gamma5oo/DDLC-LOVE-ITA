local m_chance = math.random(0, 2)
appeal = {s=0,n=0,y=0}
n_poemappeal = {0,0,0}
y_poemappeal = {0,0,0}
poemwinner = {'','',''}
savevalue = ''

function ch20script()
	if cl == 1 then
	audioUpdate('2')
	bgUpdate('residential')
	bl "È una normale giornata di scuola, come tante altre."
	elseif cl == 2 then
	bl "Le mattine sono di solito le peggiori, con tutte le coppie e i gruppi di amici che camminano verso la scuola insieme."
	elseif cl == 3 then
	bl "Io, invece, sono sempre andato a scuola da solo."
	elseif cl == 4 then
	bl "Mi ripeto sempre che è ora di conoscere qualche ragazza o qualcosa del genere..."
	elseif cl == 5 then
	bl "Ma non ho nessuna voglia di entrare in un club."
	elseif cl == 6 then
	bl "Mi va benissimo cavarmela nella media, passando il tempo libero tra videogiochi e anime."
	elseif cl == 7 then
	bl "C'è sempre il club di anime, ma tanto non ci sarebbe nessuna ragazza..."
	elseif cl == 8 then
	bgUpdate('class')
	bl "La giornata scolastica è ordinaria come sempre, e finisce prima che me ne accorga."
	elseif cl == 9 then
	bl "Dopo aver messo via le mie cose, fisso il muro con sguardo vuoto, in cerca di un briciolo di motivazione."
	elseif cl == 10 then
	mc "Club..."
	elseif cl == 11 then
	bl "Non ce n'è davvero nessuno che mi interessi."
	elseif cl == 12 then
	bl "Inoltre, la maggior parte sarebbe probabilmente troppo impegnativa perché io abbia voglia di starle dietro."
	elseif cl == 13 then
	bl "Immagino di non avere altra scelta se non iniziare con il club di anime..."
	elseif cl == 14 then
	cw('???',"..."..player.."?")
	elseif cl == 15 then
	event_initstart('m_glitch1')
	elseif cl == 16 then
	updateMonika('1','a',80)
	sfxplay('s_kill_glitch1s')
	mc "...Monika?"
	elseif cl == 17 then
	updateMonika('1','b')
	m "Oddio, non mi aspettavo proprio di vederti qui!"
	elseif cl == 18 then
	updateMonika('5a')
	m "È passato un po' di tempo, giusto?"
	elseif cl == 19 then
	mc "Ah..."
	elseif cl == 20 then
	mc "Sì, un bel po'."
	elseif cl == 21 then
	bl "Monika sorride dolcemente."
	elseif cl == 22 then
	bl "Ci conosciamo - beh, ci siamo parlati raramente, ma l'anno scorso eravamo nella stessa classe."
	elseif cl == 23 then
	bl "Monika era probabilmente la ragazza più popolare della classe - intelligente, bella, atletica."
	elseif cl == 24 then
	bl "Praticamente, completamente fuori dalla mia portata."
	elseif cl == 25 then
	bl "Quindi, il fatto che mi sorrida così sinceramente mi fa sentire un po'..."
	elseif cl == 26 then
	mc "Comunque, che ci fai qui?"
	elseif cl == 27 then
	updateMonika('1','a')
	m "Ah, stavo cercando del materiale da usare per il mio club."
	elseif cl == 28 then
	updateMonika('1','d')
	m "Sai se c'è carta colorata qui dentro?"
	elseif cl == 29 then
	m "O pennarelli?"
	elseif cl == 30 then
	mc "Potresti provare a guardare nell'armadio."
	elseif cl == 31 then
	mc "...Sei nel club di dibattito, giusto?"
	elseif cl == 32 then
	updateMonika('5a')
	m "Ahaha, a proposito..."
	elseif cl == 33 then
	m "In realtà ho lasciato il club di dibattito."
	elseif cl == 34 then
	mc "Davvero? L'hai lasciato?"
	elseif cl == 35 then
	m "Sì..."
	elseif cl == 36 then
	updateMonika('2','e')
	m "A essere onesta, non sopporto tutta la politica che c'è intorno ai club più importanti."
	elseif cl == 37 then
	m "Non si fa altro che discutere di budget, pubblicità e di come prepararsi agli eventi..."
	elseif cl == 38 then
	m "Preferisco di gran lunga dedicarmi a qualcosa che mi piace davvero e farne qualcosa di speciale."
	elseif cl == 39 then
	mc "E a quale club hai deciso di iscriverti, allora?"
	elseif cl == 40 then
	updateMonika('1','b')
	m "In realtà, ne sto fondando uno nuovo!"
	elseif cl == 41 then
	sfxplay('s_kill_glitch1s')
	m "Un Club di Letteratura!"
	elseif cl == 42 then
	mc "Letteratura...?"
	elseif cl == 43 then
	bl "Sembra un po'... noioso?"
	elseif cl == 44 then
	mc "Quanti membri hai finora?"
	elseif cl == 45 then
	updateMonika('5a')
	m "Ehm..."
	elseif cl == 46 then
	m "Ahaha..."
	elseif cl == 47 then
	m "È un po' imbarazzante, ma siamo solo in tre finora."
	elseif cl == 48 then
	m "È davvero difficile trovare nuovi membri per qualcosa che sembra così noioso..."
	elseif cl == 49 then
	mc "Beh, lo capisco..."
	elseif cl == 50 then
	updateMonika('3','d')
	m "Ma non è affatto noioso, lo sai!"
	elseif cl == 51 then
	m "La letteratura può essere qualsiasi cosa. Lettura, scrittura, poesia..."
	elseif cl == 52 then
	updateMonika('3','e')
	m "Voglio dire, una delle ragazze del club tiene persino la sua collezione di manga nella sala del club..."
	elseif cl == 53 then
	mc "Aspetta... davvero?"
	elseif cl == 54 then
	updateMonika('2','k')
	m "Sì, è divertente, no?"
	elseif cl == 55 then
	updateMonika('2','e')
	m "Insiste sempre che anche i manga sono letteratura."
	elseif cl == 56 then
	m "Voglio dire, non ha torto, immagino..."
	elseif cl == 57 then
	m "E poi, un membro è un membro, giusto?"
	elseif cl == 58 then
	bl "...Monika ha detto «lei»?"
	elseif cl == 59 then
	updateMonika('1','a')
	cw('m',"Ehi, "..player.."...")
	elseif cl == 60 then
	m "Per caso... stai ancora cercando un club a cui unirti?"
	elseif cl == 61 then
	mc "Ah--"
	elseif cl == 62 then
	mc "Voglio dire, immagino di sì, ma..."
	elseif cl == 63 then
	m "In tal caso..."
	elseif cl == 64 then
	updateMonika('5a')
	m "Potresti farmi un grande favore?"
	elseif cl == 65 then
	m "Non ti chiederò di iscriverti, ma..."
	elseif cl == 66 then
	m "Se potessi almeno passare a vedere il mio club, mi faresti davvero felice."
	elseif cl == 67 then
	m "Per favore?"
	elseif cl == 68 then
	mc "Ehm..."
	elseif cl == 69 then
	bl "Beh, immagino di non avere nessun motivo per rifiutare..."
	elseif cl == 70 then
	bl "E poi, come potrei mai dire di no a una come Monika?"
	elseif cl == 71 then
	mc "Va bene, penso di poter dare un'occhiata."
	elseif cl == 72 then
	updateMonika('1','k')
	m "Aah, fantastico!"
	elseif cl == 73 then
	updateMonika('1','b')
	cw('m',"Sei davvero dolce, "..player..", lo sai?")
	elseif cl == 74 then
	mc "N-non è niente, davvero..."
	elseif cl == 75 then
	updateMonika('1','a')
	m "Andiamo, allora?"
	elseif cl == 76 then
	m "Cercherò il materiale un'altra volta - tu sei più importante."

	elseif cl == 77 then
	audioUpdate('0')
	bgUpdate('corridor')
	hideMonika()
	bl "E così, oggi è il giorno in cui ho venduto la mia anima a Monika e al suo sorriso irresistibile."
	elseif cl == 78 then
	bl "Seguo Monika con timidezza per la scuola e su per le scale, in una parte dell'edificio che frequento di rado, usata soprattutto per le classi del terzo anno e le loro attività."
	elseif cl == 79 then
	bl "Monika, piena di energia, spalanca la porta dell'aula."
	
	elseif cl == 80 then
	if autoskip > 0 or m_chance > 0 then
		updateMonika('3','b',-40,0)
	elseif m_chance == 0 then
		updateMonika('g1')
		m_Set.x = love.math.random(-128, -64)
		m_Set.y = love.math.random(0, 64)
	end
	bgUpdate('club_day2')	
	audioUpdate('3')
	m "Sono tornata~!"
	
	elseif cl == 81 then
	updateMonika('3','b',-40,0)
	updateYuri('2','t',200)
	sfxplay('glitch1s')
	cw('Ragazza 1',"Eh?")
	elseif cl == 82 then
	cw('Ragazza 1',"Un... un ospite?")
	elseif cl == 83 then
	updateNatsuki('4','c',80)
	cw('Ragazza 2',"Davvero? Hai portato un ragazzo?")
	elseif cl == 84 then
	cw('Ragazza 2',"Così rovini l'atmosfera.")
	elseif cl == 85 then
	updateMonika('3','m')
	m "Non essere cattiva, Natsuki..."
	elseif cl == 86 then
	updateMonika('3','b')
	cw('m',"...Ma comunque, benvenuto al club, "..player.."!")
	elseif cl == 87 then
	updateMonika('3','a')
	cw('mc',"...")
	elseif cl == 88 then
	bl "Non trovo le parole in questa situazione."
	elseif cl == 89 then
	bl "Questo club..."
	elseif cl == 90 then
	bl "...è pieno di ragazze incredibilmente carine!!"
	elseif cl == 91 then
	updateNatsuki('5','c')
	cw('Ragazza 2',"Allora, fammi indovinare...")
	elseif cl == 92 then
	cw('Ragazza 2',"Sei il fidanzato di Monika, giusto?")
	elseif cl == 93 then
	mc "Che--"
	elseif cl == 94 then
	mc "No, non lo sono!"
	elseif cl == 95 then
	updateYuri('2','l')
	cw('Ragazza 1',"Natsuki...")
	elseif cl == 96 then
	bl "La ragazza dall'aria scontrosa, che a quanto pare si chiama Natsuki, non la conosco."
	elseif cl == 97 then
	bl "La sua statura minuta mi fa pensare che sia probabilmente una studentessa del primo anno."
	elseif cl == 98 then
	updateMonika('2','l')
	m "A-Comunque, questa è Natsuki, energica come sempre..."
	elseif cl == 99 then
	updateMonika('2','b')
	m "E questa è Yuri, la Vicepresidente!"
	elseif cl == 100 then
	updateMonika('2','a')
	updateYuri('4','a2')
	y "P-piacere di conoscerti..."
	elseif cl == 101 then
	bl "Yuri, che in confronto sembra più matura e timida, sembra fare fatica a stare al passo con una come Natsuki."
	elseif cl == 102 then
	mc "Sì... Piacere di conoscervi entrambe."
	elseif cl == 103 then
	updateMonika('1','a')
	cw('m',"Allora, ho incontrato "..player.." in un'aula, e ha deciso di venire a vedere il club.")
	elseif cl == 104 then
	m "Non è fantastico?"
	elseif cl == 105 then
	updateNatsuki('4','e')
	n "Aspetta! Monika!"
	elseif cl == 106 then
	n "Non ti avevo detto di avvisarmi prima di portare qualcuno di nuovo?"
	elseif cl == 107 then
	updateNatsuki('4','q')
	n "Stavo per... beh, lo sai..."
	elseif cl == 108 then
	updateMonika('1','e')
	m "Scusa, scusa!"
	elseif cl == 109 then
	m "Non me n'ero dimenticata, ma mi è capitato di incontrarlo."
	elseif cl == 110 then
	updateYuri('1','a')
	y "In quel caso, dovrei almeno preparare del tè, giusto?"
	elseif cl == 111 then
	updateMonika('1','b')
	m "Sì, sarebbe fantastico!"
	elseif cl == 112 then
	cw('m',"Perché non vieni a sederti, "..player.."?")
	elseif cl == 113 then
	hideAll()
	bl "Le ragazze hanno sistemato alcuni banchi a formare un tavolo."
	elseif cl == 114 then
	bl "Yuri va nell'angolo della stanza e apre l'armadio."
	elseif cl == 115 then
	bl "Intanto, Monika e Natsuki si siedono una di fronte all'altra."
	elseif cl == 116 then
	bl "Ancora a disagio, mi siedo accanto a Monika."
	elseif cl == 117 then
	updateMonika('1','a',80)
	m "Allora, so che non avevi davvero in programma di venire qui..."
	elseif cl == 118 then
	m "Ma faremo in modo che tu ti senta come a casa tua, ok?"
	elseif cl == 119 then
	updateMonika('1','j')
	m "Come Presidente del Club di Letteratura, è mio dovere rendere il club divertente ed emozionante per tutti!"
	elseif cl == 120 then
	mc "Sono sorpreso che non ci siano ancora più persone nel club."
	elseif cl == 121 then
	mc "Dev'essere difficile fondare un nuovo club."
	elseif cl == 122 then
	updateMonika('3','b')
	m "Si può dire così."
	elseif cl == 123 then
	m "Non sono in molti a voler impegnarsi così tanto per creare qualcosa di completamente nuovo..."
	elseif cl == 124 then
	m "Soprattutto quando si tratta di qualcosa che non attira subito l'attenzione, come la letteratura."
	elseif cl == 125 then
	m "Bisogna impegnarsi molto per convincere la gente che quello che fai è divertente e ne vale la pena."
	elseif cl == 126 then
	m "Ma rende gli eventi scolastici, come il festival, ancora più importanti."
	elseif cl == 127 then
	updateMonika('2','k')
	m "Sono fiduciosa che insieme possiamo davvero far crescere questo club prima di diplomarci!"
	elseif cl == 128 then
	m "Giusto, Natsuki?"
	elseif cl == 129 then
	updateNatsuki('4','q',10)
	updateMonika('2','k',150)
	n "Beh..."
	elseif cl == 130 then
	n "...Suppongo di sì."
	elseif cl == 131 then
	bl "Natsuki annuisce a malincuore."
	elseif cl == 132 then
	bl "Ragazze così diverse, tutte interessate allo stesso obiettivo..."
	elseif cl == 133 then
	bl "Monika deve essersi impegnata davvero tanto solo per trovare queste due."
	elseif cl == 134 then
	bl "Yuri torna al tavolo portando un servizio da tè."
	elseif cl == 135 then
	bl "Mette con cura una tazza davanti a ciascuno di noi, poi posa la teiera in mezzo."
	elseif cl == 136 then
	hideNatsuki()
	hideMonika()
	updateYuri('1','a',10)
	mc "Tieni un intero servizio da tè in quest'aula?"
	elseif cl == 137 then
	y "Non preoccuparti, gli insegnanti ci hanno dato il permesso."
	elseif cl == 138 then
	y "Dopotutto, una tazza di tè caldo non aiuta a godersi un buon libro?"
	elseif cl == 139 then
	mc "Ah... c-credo di sì..."
	elseif cl == 140 then
	updateMonika('4','a',150)
	m "Ehehe, non farti intimidire: Yuri sta solo cercando di impressionarti."
	elseif cl == 141 then
	updateYuri('3','n')
	y "Eh?! N-Non è..."
	elseif cl == 142 then
	bl "Offesa, Yuri distoglie lo sguardo."
	elseif cl == 143 then
	updateYuri('4','b2')
	y "Volevo dire che, sai..."
	elseif cl == 144 then
	mc "Ti credo."
	elseif cl == 145 then
	mc "Beh, tè e lettura non saranno il mio passatempo preferito, ma il tè almeno mi piace."
	elseif cl == 146 then
	updateYuri('2','u')
	y "Sono felice..."
	elseif cl == 147 then
	bl "Yuri accenna un sorriso, sollevata."
	elseif cl == 148 then
	hideMonika()
	updateYuri('1','a',80)
	cw('y',"Allora, "..player..", che cosa ti piace leggere?")
	elseif cl == 149 then
	mc "Beh... Ah..."
	elseif cl == 150 then
	bl "Considerando quanto poco ho letto negli ultimi anni, non so davvero come rispondere."
	elseif cl == 151 then
	mc "...Manga..."
	elseif cl == 152 then
	bl "Mormoro piano tra me e me, mezzo scherzando."
	elseif cl == 153 then
	updateNatsuki('1','c',-50)
	bl "Natsuki alza di scatto la testa."
	elseif cl == 154 then
	bl "Sembra voglia dire qualcosa, ma resta in silenzio."
	elseif cl == 155 then
	hideNatsuki()
	updateYuri('3','u')
	y "N-non sei un gran lettore, immagino..."
	elseif cl == 156 then
	mc "...Beh, questo può cambiare..."
	elseif cl == 157 then
	bl "Cosa sto dicendo?"
	elseif cl == 158 then
	bl "Ho parlato senza pensare, dopo aver visto il sorriso triste di Yuri."
	elseif cl == 159 then
	mc "Comunque, e tu, Yuri?"
	elseif cl == 160 then
	updateYuri('1','l')
	y "Beh, vediamo..."
	elseif cl == 161 then
	bl "Yuri segue con un dito il bordo della sua tazza."
	elseif cl == 162 then
	updateYuri('1','a')
	y "I miei preferiti sono di solito romanzi che costruiscono mondi fantasy profondi e complessi."
	elseif cl == 163 then
	y "La creatività e la cura con cui sono costruiti mi lasciano senza parole."
	elseif cl == 164 then
	updateYuri('1','f')
	y "E raccontare una bella storia in un mondo così diverso dal nostro è altrettanto impressionante."
	elseif cl == 165 then
	bl "Yuri continua a parlare, con evidente passione per ciò che legge."
	elseif cl == 166 then
	bl "Da quando sono entrato sembrava così riservata e timida, ma dal modo in cui le si illuminano gli occhi è chiaro che si sente a suo agio nel mondo dei libri, non tra la gente."
	elseif cl == 167 then
	updateYuri('2','m')
	y "Ma sai, mi piacciono molte cose."
	elseif cl == 168 then
	y "Anche le storie con forti elementi psicologici mi coinvolgono molto."
	elseif cl == 169 then
	updateYuri('2','a')
	y "Non è incredibile come uno scrittore possa sfruttare di proposito i limiti della tua immaginazione per coglierti completamente di sorpresa?"
	elseif cl == 170 then
	y "Comunque, ultimamente leggo molti horror..."
	elseif cl == 171 then
	mc "Ah, ho letto un libro horror una volta..."
	elseif cl == 172 then
	bl "Mi aggrappo disperatamente a qualcosa a cui possa relazionarmi, anche solo un po'."
	elseif cl == 173 then
	bl "Di questo passo, tanto varrebbe che Yuri parlasse con una roccia."
	elseif cl == 174 then
	updateMonika('1','j',200)
	m "Ahaha. Me lo aspettavo, da te, Yuri."
	elseif cl == 175 then
	updateMonika('1','a')
	m "È in linea con il tuo carattere."
	elseif cl == 176 then
	updateYuri('1','a')
	y "Oh, davvero?"
	elseif cl == 177 then
	y "Davvero, se una storia mi fa pensare o mi porta in un altro mondo, non riesco proprio a smettere di leggerla."
	elseif cl == 178 then
	y "L'horror surreale riesce spesso a cambiare il modo in cui guardi il mondo, anche solo per un breve momento."
	elseif cl == 179 then
	updateNatsuki('5','q',-40)
	n "Ugh, odio l'horror..."
	elseif cl == 180 then
	updateYuri('1','f')
	y "Oh? Perché?"
	elseif cl == 181 then
	updateNatsuki('5','c')
	n "Beh, io..."
	elseif cl == 182 then
	bl "Gli occhi di Natsuki guizzano verso di me per una frazione di secondo."
	elseif cl == 183 then
	updateNatsuki('5','q')
	n "Lascia perdere."
	elseif cl == 184 then
	updateMonika('1','a')
	m "Giusto, di solito ti piace scrivere di cose carine, vero, Natsuki?"
	elseif cl == 185 then
	updateNatsuki('1','o')
	n "C-Cosa?"
	elseif cl == 186 then
	n "Cosa te lo fa pensare?"
	elseif cl == 187 then
	updateMonika('3','b')
	m "Hai lasciato un foglietto all'ultima riunione del club."
	elseif cl == 188 then
	m "Sembrava che stessi lavorando a una poesia intitolata--"
	elseif cl == 189 then
	updateNatsuki('1','p')
	n "Non dirlo ad alta voce!!"
	elseif cl == 190 then
	n "E ridammelo!"
	elseif cl == 191 then
	updateMonika('1','j')
	m "Va bene, va bene~"
	elseif cl == 192 then
	updateMonika('1','a')
	mc "Natsuki, scrivi poesie anche tu?"
	elseif cl == 193 then
	updateNatsuki('1','c')
	n "Eh? Beh, a volte, credo."
	elseif cl == 194 then
	n "E a te che importa?"
	elseif cl == 195 then
	mc "Lo trovo notevole."
	elseif cl == 196 then
	mc "Perché non le condividi, qualche volta?"
	elseif cl == 197 then
	updateNatsuki('5','q')
	n "N-No!"
	elseif cl == 198 then
	bl "Natsuki distoglie lo sguardo."
	elseif cl == 199 then
	n "Non ti... piacerebbero..."
	elseif cl == 200 then
	mc "Ah... non sei ancora molto sicura di te come scrittrice?"
	elseif cl == 201 then
	updateYuri('2','f')
	y "Capisco come si sente Natsuki."
	elseif cl == 202 then
	y "Condividere una scrittura a quel livello richiede molto più della semplice sicurezza."
	elseif cl == 203 then
	updateYuri('2','k')
	y "La forma più autentica di scrittura è scrivere per se stessi."
	elseif cl == 204 then
	y "Bisogna essere disposti ad aprirsi ai lettori, esponendo le proprie vulnerabilità e mostrando anche le parti più profonde del proprio cuore."
	elseif cl == 205 then
	updateMonika('2','a')
	m "Hai esperienza di scrittura anche tu, Yuri?"
	elseif cl == 206 then
	m "Forse, se condividi qualcosa di tuo, puoi dare l'esempio e aiutare Natsuki a sentirsi abbastanza a suo agio da condividere le sue."
	elseif cl == 207 then
	updateYuri('3','o')
	y "..."
	elseif cl == 208 then
	mc "Immagino che sia lo stesso per Yuri..."
	elseif cl == 209 then
	bl "Ci sediamo tutti in silenzio per un momento."
	elseif cl == 210 then
	updateMonika('5a')
	m "Ehi, mi è venuta un'idea!"
	elseif cl == 211 then
	m "Che ne dite?"
	elseif cl == 212 then
	updateNatsuki('2','k')
	updateYuri('3','e')
	cw('ny',"...?")
	elseif cl == 213 then
	bl "Natsuki e Yuri guardano Monika perplesse."
	elseif cl == 214 then
	updateMonika('2','b')
	m "Andiamo tutti a casa e scriviamo una poesia ciascuno!"
	elseif cl == 215 then
	m "Poi, la prossima volta che ci vedremo, le condivideremo tutti tra noi."
	elseif cl == 216 then
	m "Così saremo tutti alla pari!"
	elseif cl == 217 then
	updateMonika('2','a')
	updateNatsuki('5','q')
	n "E-ehm..."
	elseif cl == 218 then
	updateYuri('3','v')
	y "..."
	elseif cl == 219 then
	updateMonika('2','m')
	m "Ah..."
	elseif cl == 220 then
	m "Voglio dire, pensavo fosse una buona idea..."
	elseif cl == 221 then
	updateYuri('2','l')
	y "Beh..."
	elseif cl == 222 then
	y "...Penso che tu abbia ragione, Monika."
	elseif cl == 223 then
	updateYuri('2','f')
	y "Dovremmo iniziare a trovare attività da fare tutti insieme."
	elseif cl == 224 then
	updateYuri('2','h')
	y "Ho accettato la responsabilità di Vicepresidente, dopotutto..."
	elseif cl == 225 then
	y "Devo fare del mio meglio per far crescere il club e i suoi membri."
	elseif cl == 226 then
	updateYuri('2','a')
	y "E poi, ora che abbiamo un nuovo membro..."
	elseif cl == 227 then
	y "Mi sembra il passo giusto da fare."
	elseif cl == 228 then
	cw('y',"Sei d'accordo anche tu, "..player.."?")
	elseif cl == 229 then
	mc "Aspetta... c'è ancora un problema."
	elseif cl == 230 then
	updateMonika('1','d')
	m "Eh? Che cosa?"
	elseif cl == 231 then
	bl "Ora che siamo arrivati al punto più importante, dico senza mezzi termini quello che mi passa per la testa da tutto il tempo."
	elseif cl == 232 then
	mc "Non ho mai detto che sarei entrato in questo club!"
	elseif cl == 233 then
	mc "Monika sarà anche riuscita a convincermi a passare, ma non ho ancora preso nessuna decisione."
	elseif cl == 234 then
	scriptJump(300)
	elseif cl == 300 then
	mc "Ho ancora altri club da vedere, e... ehm..."
	elseif cl == 301 then
	updateMonika('1','g')
	updateNatsuki('4','g')
	updateYuri('2','e')
	bl "Perdo il filo dei pensieri."
	elseif cl == 302 then
	scriptJump(235)
	elseif cl == 235 then
	bl "Tutte e tre le ragazze mi guardano con occhi pieni di delusione."
	elseif cl == 236 then
	updateMonika('1','p')
	m "M-Ma..."
	elseif cl == 237 then
	updateYuri('2','v')
	y "Mi dispiace, pensavo..."
	elseif cl == 238 then
	updateNatsuki('5','s')
	n "Hmph."
	elseif cl == 239 then
	mc "Eh...?"
	elseif cl == 240 then
	bl "Le ragazze si scambiano uno sguardo, poi Monika si rivolge di nuovo a me."
	elseif cl == 241 then
	updateMonika('1','m')
	cw('m',"Io... credo di doverti dire la verità, "..player..".")
	elseif cl == 242 then
	m "Il fatto è che..."
	elseif cl == 243 then
	updateMonika('1','p')
	m "...Non abbiamo ancora abbastanza membri per formare un club ufficiale."
	elseif cl == 244 then
	m "Ne servono quattro..."
	elseif cl == 245 then
	m "E mi sono impegnata davvero, davvero tanto per trovare nuovi membri."
	elseif cl == 246 then
	m "E se non ne troviamo un altro prima del festival..."
	elseif cl == 247 then
	mc "..."
	elseif cl == 248 then
	bl "Io... sono indifeso di fronte a queste ragazze."
	elseif cl == 249 then
	bl "Come posso prendere una decisione lucida in una situazione del genere?"
	elseif cl == 250 then
	bl "Mi sentirei in colpa a deludere tutti in questa situazione..."
	elseif cl == 251 then
	bl "E poi, il club in sé sembra abbastanza tranquillo..."
	elseif cl == 252 then
	bl "Quindi, se scrivere poesie è il prezzo che devo pagare per passare ogni giorno con queste ragazze bellissime..."
	elseif cl == 253 then
	mc "...Giusto."
	elseif cl == 254 then
	mc "Va bene, ho deciso, allora."
	elseif cl == 255 then
	mc "Entrerò nel Club di Letteratura."
	elseif cl == 256 then
	updateMonika('1','e')
	updateYuri('3','f')
	updateNatsuki('1','k')
	bl "Una per una, gli occhi delle ragazze si illuminano."
	elseif cl == 257 then
	m "Oddio, davvero?"
	elseif cl == 258 then
	cw('m',"Dici davvero, "..player.."?")
	elseif cl == 259 then
	mc "Sì..."
	elseif cl == 260 then
	mc "Potrebbe essere divertente, no?"
	elseif cl == 261 then
	updateYuri('1','m')
	y "Per un attimo mi hai davvero spaventata..."
	elseif cl == 262 then
	updateNatsuki('5','q')
	n "Voglio dire, se te ne fossi andato così, dopo tutto questo, sarei incavolata nera."
	elseif cl == 263 then
	cw('m',player..", sono così felice...")
	elseif cl == 264 then
	updateMonika('1','k')
	m "Ora possiamo diventare un club ufficiale!"
	elseif cl == 265 then
	updateMonika('1','e')
	m "Grazie mille per questo. Sei davvero incredibile."
	elseif cl == 266 then
	m "Farò tutto quello che posso per farti passare dei bei momenti, ok?"
	elseif cl == 267 then
	mc "Ah... grazie, credo."
	elseif cl == 268 then
	hideYuri()
	hideNatsuki()
	updateMonika('3','b',80)
	m "Va bene, tutti!"
	elseif cl == 269 then
	m "Penso che con questo possiamo chiudere ufficialmente la riunione di oggi in bellezza."
	elseif cl == 270 then
	m "Ricordatevi tutti il compito per stasera:"
	elseif cl == 271 then
	m "Scrivete una poesia da portare alla prossima riunione, così potremo condividerle tutti!"
	elseif cl == 272 then
	bl "Monika mi lancia un altro sguardo."
	elseif cl == 273 then
	updateMonika('1','a')
	cw('m',player..", non vedo l'ora di vedere come ti esprimi.")
	elseif cl == 274 then
	updateMonika('5a')
	m "Ehehe~"
	elseif cl == 275 then
	mc "S-Sì..."
	elseif cl == 276 then
	hideMonika()
	bl "Posso davvero impressionare la star della classe, Monika, con le mie mediocri capacità di scrittura?"
	elseif cl == 277 then
	bl "Sento già l'ansia crescere dentro di me."
	elseif cl == 278 then
	bl "Intanto, le ragazze continuano a chiacchierare mentre Yuri mette via il servizio da tè."
	elseif cl == 279 then
	mc "Allora io vado..."
	elseif cl == 280 then
	updateMonika('5a','',80)
	m "Va bene!"
	elseif cl == 281 then
	m "Ci vediamo domani, allora."
	elseif cl == 282 then
	m "Non vedo l'ora!"
	
	elseif cl == 283 then
	bgUpdate('residential')
	hideMonika()
	bl "Detto questo, lascio la sala del club e mi dirigo a casa."
	elseif cl == 284 then
	bl "Per tutto il tragitto, la mia mente continua a tornare alle tre ragazze:"
	elseif cl == 285 then
	updateNatsuki('4','a',-40)
	bl "Natsuki,"
	elseif cl == 286 then
	updateYuri('1','a',80)
	bl "Yuri,"
	elseif cl == 287 then
	updateMonika('1','a',200)
	bl "e, ovviamente, Monika."
	elseif cl == 288 then
	bl "Sarò davvero felice di passare ogni giorno dopo la scuola in un Club di Letteratura?"
	elseif cl == 289 then
	bl "Forse avrò l'occasione di avvicinarmi a una di queste ragazze..."
	elseif cl == 290 then
	hideAll()
	bl "Perfetto!"
	elseif cl == 291 then
	bl "Dovrò solo sfruttare al meglio la situazione, e sono sicuro che la fortuna mi sorriderà."
	elseif cl == 292 then
	bl "E immagino che si cominci scrivendo una poesia stasera..."
	elseif cl == 293 then
	fadeOut(4)
	elseif cl == 294 then
	cl = 293
	
	elseif cl == 295 then
	audioUpdate('0')
	bgUpdate('black')
	menutext = 'Hai sbloccato una poesia speciale.\nVuoi leggerla?'
	choices = {'Sì','No'}
	choice_enable()
	elseif cl == 296 then
	if choicepick == 'Sì' then
		changeState('poem_special',sp[1])
	else
		scriptJump(297)
	end
	elseif cl >= 297 and cl<300 then
	cl = 297
	fadeOut(1)
	end
end
