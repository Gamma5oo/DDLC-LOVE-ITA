local savename = tr.names[3]
if savevalue == 'n' then
	savename = tr.names[2]
end

function ch4script()
	if cl >= 2397 then
		scriptJump(1)
		audioUpdate('6',true)
	elseif cl == 1 then
		bgUpdate('residential')
		cw('bl',"È già domenica.")
	elseif cl > 1 and cl < 10 then
		if savevalue == 'n' then
			if cl == 2 then
				cw('bl',"Sono sempre più in ansia per la visita di Natsuki, che sta per venire qui.")
			elseif cl == 3 then
				cw('bl',"Continuo a ripetermi che non c'è motivo di essere nervoso, ma non serve a molto.")
			elseif cl == 4 then
				cw('bl',"Chissà se si comporterà diversamente quando saremo solo noi due?")
			elseif cl == 5 then
				cw('bl',"Intanto, mi ha scritto un sacco di messaggi.")
			elseif cl == 6 then
				cw('bl',"Ce ne siamo mandato uno dopo esserci scambiati i numeri, per ricontrollare, ma poi è diventata una conversazione.")
			elseif cl == 7 then
				cw('bl',"Al telefono ha quasi un'altra personalità: usa un sacco di emoji e un linguaggio tutto carino.")
			elseif cl == 8 then
				cw('bl',"Le piace anche tantissimo lamentarsi delle cose, ma un po' me lo aspettavo.")
			elseif cl == 9 then
				cw('bl',"Ma lasciando da parte Natsuki...")
			end
		else
			if cl == 2 then
				cw('bl',"Sono sempre più in ansia per la visita di Yuri, che sta per venire qui.")
			elseif cl == 3 then
				cw('bl',"Continuo a ripetermi che non c'è motivo di essere nervoso, ma non serve a molto.")
			elseif cl == 4 then
				cw('bl',"Yuri è chiaramente introversa, e in generale è anche una persona molto riservata e intima.")
			elseif cl == 5 then
				cw('bl',"Non c'è dubbio che si aprirà un po' quando saremo solo noi due.")
			elseif cl == 6 then
				cw('bl',"Intanto, ci siamo anche scritti qualche volta.")
			elseif cl == 7 then
				cw('bl',"All'inizio era estremamente apprensiva, ma non è passato molto prima che cominciassi a conoscerla meglio.")
			elseif cl == 8 then
				cw('bl',"Ma lasciando da parte Yuri...")
			elseif cl == 9 then
				scriptJump(10)
			end
		end
	elseif cl == 10 then
		cw('bl',"Non ho più sentito Sayori da quando, l'altro giorno, è andata via prima dal club.")
	elseif cl == 11 then
		cw('bl',"Non è che ci scriviamo in continuazione, o cose del genere...")
	elseif cl == 11 then
		cw('bl',"Ma in fondo alla mente sono stato in pensiero per lei.")
	elseif cl == 12 then
		cw('bl',"Tra quello che ha detto Sayori e quello che ha detto Monika...")
	elseif cl == 13 then
		cw('bl',"È davvero giusto mettere da parte i sentimenti di Sayori, quando potrebbe avere bisogno di me?")
	elseif cl == 14 then
		bgUpdate('house')
		audioUpdate('0')
		cw('bl',"Decido di andare a trovare Sayori prima che "..savename.." venga qui.")
	elseif cl == 15 then
		cw('bl',"Invece di chiederglielo, le dico semplicemente «Sto venendo da te», proprio come abbiamo sempre fatto in passato.")
	elseif cl == 16 then
		cw('bl',"Una volta arrivato a casa di Sayori, busso alla porta ed entro da solo.")
	elseif cl == 17 then
		cw('bl',"Di nuovo: giocavamo insieme così spesso che è diventata un'abitudine entrare l'uno a casa dell'altra come se fossimo di famiglia.")
	elseif cl == 18 then
		bgUpdate('black')
		cw('bl',"La casa è silenziosa.")
	elseif cl == 19 then
		cw('bl',"Sayori non è da nessuna parte al piano terra, quindi presumo che sia su, in camera sua.")
	elseif cl == 20 then
		cw('bl',"È già strano che non corra giù a salutarmi.")
	elseif cl == 21 then
		cw('bl',"Salgo in camera sua, dove finalmente la trovo.")
	elseif cl == 22 then
		bgUpdate('sayori_bedroom')
		audioUpdate('10')
		cw('mc',"Sayori?")
	elseif cl == 23 then
		updateSayori('1b','a',80)
		cw('s',"Ciao "..player.."~")
	elseif cl == 24 then
		updateSayori('1b','y')
		cw('bl',"Mi siedo in camera sua.")
	elseif cl == 25 then
		cw('bl',"Sayori forza un sorriso, ma è facile capire che è diversa dal solito.")
	elseif cl == 26 then
		cw('bl',"C'è un minuto di silenzio tra noi.")
	elseif cl == 27 then
		cw('s',"Non venivi qui così da tanto tempo, vero?")
	elseif cl == 28 then
		cw('mc',"Ah... immagino di sì.")
	elseif cl == 29 then
		cw('mc',"È passato davvero tanto tempo.")
	elseif cl == 30 then
		cw('mc',"Non è cambiato granché, vero?")
	elseif cl == 31 then
		cw('bl',"La camera di Sayori è in disordine come è sempre stata.")
	elseif cl == 32 then
		cw('bl',"Riconosco anche gli stessi peluche e le stesse decorazioni alle pareti che ha da anni, ormai.")
	elseif cl == 33 then
		updateSayori('2b','l')
		cw('s',"Ehehe~")
	elseif cl == 34 then
		cw('s',"Se venissi più spesso, non sarebbe un tale disastro.")
	elseif cl == 35 then
		cw('mc',"È perché finisco per pulirla io per te...")
	elseif cl == 36 then
		updateSayori('1b','b')
		cw('s',"Come mai oggi hai voluto venire qui all'improvviso?")
	elseif cl == 37 then
		cw('s',"Oggi non dovevi vederti con "..savename.."?")
	elseif cl == 38 then
		cw('mc',"Sì, ma...")
	elseif cl == 39 then
		cw('mc',"...Aspetta, tu come lo sapevi?")
	elseif cl == 40 then
		cw('bl',"Sayori se n'era già andata quando lo abbiamo deciso, all'ultimo incontro.")
	elseif cl == 41 then
		updateSayori('1b','a')
		cw('s',"Me l'ha detto Monika.")
	elseif cl == 42 then
		cw('s',"È naturale che mi tenga informata sui preparativi per il festival, no?")
	elseif cl == 43 then
		cw('mc',"Ah, è vero...")
	elseif cl == 44 then
		cw('mc',"Ma tu, invece?")
	elseif cl == 45 then
		cw('mc',"Oggi non dovevi aiutare Monika?")
	elseif cl == 46 then
		updateSayori('4b','b')
		cw('s',"Certo!")
	elseif cl == 47 then
		cw('s',"Ma la sto aiutando solo online.")
	elseif cl == 48 then
		cw('s',"Non abbiamo organizzato di vederci, né niente del genere.")
	elseif cl == 49 then
		cw('mc',"Ah, quindi siamo solo io e "..savename..", allora...")
	elseif cl == 50 then
		updateSayori('1b','a')
		cw('s',"Sip~")
	elseif cl == 51 then
		cw('bl',"C'è altro silenzio tra noi.")
	elseif cl == 52 then
		updateSayori('1b','k')
		cw('bl',"Sayori fissa un punto a caso.")
	elseif cl == 53 then
		cw('bl',"Tutto, nel suo comportamento, è davvero insolito per lei.")
	elseif cl == 54 then
		cw('bl',"Finalmente vado dritto al punto.")
	elseif cl == 55 then
		cw('mc',"Volevo solo... vedere come stavi.")
	elseif cl == 56 then
		cw('mc',"Dopo che venerdì te ne sei andata.")
	elseif cl == 57 then
		cw('mc',"Quando c'è qualcosa che non va, non puoi nascondermelo!")
	elseif cl == 58 then
		cw('mc',"Ti conosco troppo bene.")
	elseif cl == 59 then
		cw('mc',"Quindi...")
	elseif cl == 60 then
		cw('bl',"Sayori sorride, scuotendo la testa.")
	elseif cl == 61 then
		updateSayori('1b','d')
		cw('s',"Non va bene, "..player..".")
	elseif cl == 62 then
		cw('mc',"Eh?")
	elseif cl == 63 then
		cw('s',"Perché non può essere semplicemente come è sempre stato?")
	elseif cl == 64 then
		updateSayori('1b','y')
		cw('s',"È tutta colpa mia.")
	elseif cl == 65 then
		cw('s',"Se non fossi stata così debole da esprimere per sbaglio i miei sentimenti...")
	elseif cl == 66 then
		updateSayori('1b','k')
		cw('s',"Se non avessi fatto quello stupido errore...")
	elseif cl == 67 then
		cw('s',"Allora non saresti stato affatto in pensiero per me.")
	elseif cl == 68 then
		cw('s',"Non saresti venuto qui.")
	elseif cl == 69 then
		updateSayori('1b','d')
		cw('s',"Non staresti nemmeno pensando a me, in questo momento.")
	elseif cl == 70 then
		cw('s',"Ma questa... è solo la mia punizione, vero?")
	elseif cl == 71 then
		cw('s',"Sto venendo punita per essere così egoista.")
	elseif cl == 72 then
		cw('s',"Penso che sia per questo che il mondo ha deciso di farti venire qui oggi.")
	elseif cl == 73 then
		cw('s',"Vuole solo torturarmi.")
	elseif cl == 74 then
		updateSayori('4b','q')
		cw('s',"Ehehe~")
	elseif cl == 75 then
		cw('mc',"Sayori!")
	elseif cl == 76 then
		updateSayori('4b','b')
		cw('bl',"Afferro Sayori per le spalle.")
	elseif cl == 77 then
		cw('mc',"Ma cosa diavolo stai dicendo?!")
	elseif cl == 78 then
		cw('mc',"Ti stai ascoltando, in questo momento?")
	elseif cl == 79 then
		cw('mc',"So che ti è successo qualcosa.")
	elseif cl == 80 then
		cw('mc',"Non c'è altra spiegazione per vederti così.")
	elseif cl == 81 then
		cw('mc',"Quindi dimmelo, una buona volta...!")
	elseif cl == 82 then
		cw('mc',"Finché non lo so, non riuscirò a smettere di pensarci!")
	elseif cl == 83 then
		updateSayori('4b','l')
		cw('s',"Ah...")
	elseif cl == 84 then
		cw('s', "Ahaha...")
	elseif cl == 85 then
		cw('bl',"Sayori mi rivolge un sorriso vuoto.")
	elseif cl == 86 then
		updateSayori('4b','y')
		cw('s',"Mi hai davvero messo in trappola, "..player..".")
	elseif cl == 87 then
		cw('s',"Ma...")
	elseif cl == 88 then
		updateSayori('1b','a')
		cw('s',"Ti sbagli.")
	elseif cl == 89 then
		cw('s',"Non mi è successo niente.")
	elseif cl == 90 then
		cw('s',"Sono sempre stata così.")
	elseif cl == 91 then
		cw('s',"È solo che tu lo stai vedendo per la prima volta.")
	elseif cl == 92 then
		cw('mc',"Vedendo cosa?")
	elseif cl == 93 then
		cw('mc',"Di cosa stai parlando, Sayori?")
	elseif cl == 94 then
		updateSayori('1b','q')
		cw('s',"Ehehe~")
	elseif cl == 95 then
		updateSayori('1b','a')
		cw('s', "Hai proprio intenzione di farmelo dire, vero, "..player.."?")
	elseif cl == 96 then
		cw('s',"Immagino di non avere scelta, stavolta.")
	elseif cl == 97 then
		updateSayori('1b','c')
		cw('s',"Il fatto è...")
	elseif cl == 98 then
		cw('s',"Soffro di una depressione davvero grave da tutta la vita.")
	elseif cl == 99 then
		updateSayori('1b','b')
		cw('s',"Lo sapevi?")
	elseif cl == 100 then
		cw('s',"Perché pensi che arrivi tardi a scuola ogni giorno?")
	elseif cl == 101 then
		cw('s',"Perché la maggior parte dei giorni non riesco nemmeno a trovare un motivo per alzarmi dal letto.")
	elseif cl == 102 then
		updateSayori('1b','y')
		cw('s',"Che motivo c'è di fare qualsiasi cosa, quando so benissimo quanto valgo poco?")
	elseif cl == 103 then
		cw('s', "Perché andare a scuola?")
	elseif cl == 104 then
		cw('s',"Perché mangiare?")
	elseif cl == 105 then
		cw('s',"Perché farsi degli amici?")
	elseif cl == 106 then
		cw('s',"Perché far sprecare agli altri le loro energie e le loro attenzioni facendole spendere per me?")
	elseif cl == 107 then
		cw('s',"Ecco come mi sento.")
	elseif cl == 108 then
		cw('s',"Ed è per questo che voglio solo rendere felici tutti...")
	elseif cl == 109 then
		cw('s',"Senza che nessuno si preoccupi per me.")
	elseif cl == 110 then
		cw('mc',"...")
	elseif cl == 111 then
		cw('bl',"Sono sotto shock.")
	elseif cl == 112 then
		cw('bl',"Non riesco nemmeno a capire come rispondere.")
	elseif cl == 113 then
		cw('bl',"Come è possibile che Sayori me lo abbia nascosto per tutto il tempo che la conosco?")
	elseif cl == 114 then
		cw('bl',"Voleva davvero così tanto che io semplicemente non pensassi a lei?")
	elseif cl == 115 then
		cw('mc',"...Perché, Sayori?")
	elseif cl == 116 then
		updateSayori('1b','g')
		cw('s', "Eh...?")
	elseif cl == 117 then
		cw('mc',"Perché non me ne hai mai parlato?")
	elseif cl == 118 then
		cw('mc',"Sembra quasi che tu mi abbia tradito, come tuo amico stretto.")
	elseif cl == 119 then
		cw('mc',"Perché se lo avessi saputo, avrei fatto tutto il possibile per sostenerti!")
	elseif cl == 120 then
		cw('mc',"Anche se c'è un limite a quello che avrei potuto fare...")
	elseif cl == 121 then
		cw('mc',"Avrei provato un po' di più a rendere ogni giorno un po' migliore per te.")
	elseif cl == 122 then
		cw('mc',"È per questo che sono tuo amico!")
	elseif cl == 123 then
		cw('mc',"Dovevi solo dirmelo!")
	elseif cl == 124 then
		updateSayori('1b','k')
		cw('s',"Non capisci proprio niente, "..player..".")
	elseif cl == 125 then
		cw('s',"Perché pensi che non te l'abbia detto?")
	elseif cl == 126 then
		updateSayori('1b','d')
		cw('s',"Perché se te lo avessi detto, avresti dovuto sprecare energie a preoccuparti per me invece di fare cose importanti.")
	elseif cl == 127 then
		cw('s',"Non voglio che gli altri si preoccupino per me.")
	elseif cl == 128 then
		cw('s',"È agrodolce, quando le persone cercano di prendersi cura di me.")
	elseif cl == 129 then
		updateSayori('1b','a')
		cw('s',"A volte è una bella sensazione.")
	elseif cl == 130 then
		cw('s',"Ma è anche come una mazza che mi viene sbattuta in testa.")
	elseif cl == 131 then
		updateSayori('4b','q')
		cw('s',"Ahaha~")
	elseif cl == 132 then
		updateSayori('4b','a')
		cw('s',"È per questo che volevo così tanto che facessi amicizia con tutti gli altri...")
	elseif cl == 133 then
		cw('s',"Aiutare tutti a essere felici insieme è la cosa migliore per me.")
	elseif cl == 134 then
		updateSayori('1b','b')
		cw('s',"Ma poi ho scoperto anche un'altra cosa.")
	elseif cl == 135 then
		cw('s',"Vederti fare amicizia e avvicinarti a tutti nel club...")
	elseif cl == 136 then
		updateSayori('1b','k')
		cw('s',"È come una lancia che mi trafigge il cuore.")
	elseif cl == 137 then
		cw('s',"Ecco perché.")
	elseif cl == 138 then
		cw('s', "Ecco perché ho deciso che il mondo vuole solo torturarmi.")
	elseif cl == 139 then
		updateSayori('1b','y')
		cw('s',"Ogni strada porta solo a soffrire.")
	elseif cl == 140 then
		cw('s',"Ahaha~")
	elseif cl == 141 then
		cw('mc',"Hai ragione, non capisco...")
	elseif cl == 142 then
		cw('mc',"Non capisco affatto i tuoi sentimenti, Sayori.")
	elseif cl == 143 then
		cw('mc',"Ma non ho bisogno di capire.")
	elseif cl == 144 then
		cw('mc',"Qualunque cosa serva per aiutarti a smettere di soffrire...")
	elseif cl == 145 then
		cw('mc',"È quello che farò.")
	elseif cl == 146 then
		updateSayori('1b','d')
		cw('s',"No, "..player..".")
	elseif cl == 147 then
		cw('s',"Non c'è niente.")
	elseif cl == 148 then
		cw('s',"Proprio niente.")
	elseif cl == 149 then
		cw('s',"L'unica cosa che avrebbe potuto aiutare è se tutto potesse essere come è sempre stato.")
	elseif cl == 150 then
		updateSayori('1b','k')
		cw('s',"Ma sono stata egoista.")
	elseif cl == 151 then
		cw('s',"Finalmente ti ho mostrato che persona orribile sono.")
	elseif cl == 152 then
		cw('bl',"Le lacrime rigano il viso di Sayori.")
	elseif cl == 153 then
		updateSayori('1b','v')
		cw('s',"Ti ho fatto entrare nel Club di Letteratura perché sono stata egoista.")
	elseif cl == 154 then
		cw('s',"E sono stata punita con il cuore che mi faceva male in un modo che non riuscivo a capire.")
	elseif cl == 155 then
		cw('s',"E ora sei venuto qui e ho fatto soffrire anche te.")
	elseif cl == 156 then
		updateSayori('1b','t')
		cw('s',"Sono solo debole ed egoista.")
	elseif cl == 157 then
		cw('s',"Ecco tutto quello che sono.")
	elseif cl == 158 then
		cw('s',"Ed è per questo che accetterò queste punizioni.")
	elseif cl == 159 then
		updateSayori('1b','v')
		cw('s',"Perché me le merito tutte, fino all'ultima...!")
	elseif cl == 160 then
		cw('bl',"Senza pensare, afferro di nuovo Sayori per le spalle.")
	elseif cl == 161 then
		cw('bl',"Stavolta la stringo in un abbraccio forte.")
	elseif cl == 162 then
		bgUpdate('black')
		hideAll()
		cw('s',"A-Ah--")
	elseif cl == 163 then
		cw('s',player.."...")
	elseif cl == 164 then
		cw('mc',"Sayori.")
	elseif cl == 165 then
		cw('mc',"Non mi importa se ti senti egoista.")
	elseif cl == 166 then
		cw('mc',"Sono davvero felice che tu mi abbia convinto a entrare nel club.")
	elseif cl == 167 then
		cw('mc',"Vederti ogni giorno rende già tutto degno di essere vissuto.")
	elseif cl == 168 then
		cw('mc',"Se faccio amicizia con tutti gli altri, è solo un bonus.")
	elseif cl == 169 then
		cw('mc',"Ma per favore, non sottovalutare mai quanto ci tengo a te.")
	elseif cl == 170 then
		cw('mc', "Non vorrei che fosse in nessun altro modo.")
	elseif cl == 171 then
		cw('s',player.."...")
	elseif cl == 172 then
		cw('bl',"Sayori non ricambia l'abbraccio.")
	elseif cl == 173 then
		cw('bl',"Nonostante le mie braccia siano avvolte intorno a lei, le braccia di Sayori restano lungo i fianchi.")
	elseif cl == 174 then
		cw('bl',"Comincia a singhiozzare vicino al mio orecchio.")
	elseif cl == 175 then
		cw('s',"No...")
	elseif cl == 176 then
		cw('s',"Non farmi questo...")
	elseif cl == 177 then
		cw('s',"Per favore, non farlo...")
	elseif cl == 178 then
		cw('s',player.."...")
	elseif cl == 179 then
		cw('s',"Io...")
	elseif cl == 180 then
		cw('bl',"Sayori riesce a malapena a parlare tra i singhiozzi.")
	elseif cl == 181 then
		cw('bl',"Non so se sto facendo la cosa giusta.")
	elseif cl == 182 then
		cw('bl',"Ma tutto quello che voglio è che sappia che ci tengo a lei.")
	elseif cl == 183 then
		cw('mc',"Se riesci a definirti egoista, allora devi lasciare che lo sia anch'io.")
	elseif cl == 184 then
		cw('mc',"Qualunque cosa serva, capirò cosa deve cambiare.")
	elseif cl == 185 then
		cw('mc',"Farò sparire questi sentimenti.")
	elseif cl == 186 then
		cw('mc',"E se c'è qualcosa che hai bisogno che io faccia...")
	elseif cl == 187 then
		cw('mc',"Allora farai meglio a dirmelo.")
	elseif cl == 188 then
		cw('mc',"Mi arrabbierò se non lo fai.")
	elseif cl == 189 then
		cw('s',"...")
	elseif cl == 190 then
		cw('s',"Io... non lo so...")
	elseif cl == 191 then
		cw('s',"Non lo so...")
	elseif cl == 192 then
		cw('s',"Non lo so.")
	elseif cl == 193 then
		cw('bl',"Dolcemente, Sayori finalmente mi mette le braccia intorno a sua volta.")
	elseif cl == 194 then
		cw('s',"Non so niente.")
	elseif cl == 195 then
		cw('s',"È tutto davvero spaventoso...")
	elseif cl == 196 then
		cw('s',"Non capisco nessuno dei miei sentimenti, "..player.."...")
	elseif cl == 197 then
		cw('s',"L'unico momento in cui non sento il nulla è quando sento dolore.")
	elseif cl == 198 then
		cw('s',"Ma...")
	elseif cl == 199 then
		cw('s',"I tuoi abbracci sono così caldi...")
	elseif cl == 200 then
		cw('s',"...E anche questo è davvero spaventoso.")
	elseif cl == 201 then
		bgUpdate('sayori_bedroom')
		updateSayori('1b','v',80)
		cw('bl',"Sayori mi lascia andare.")
	elseif cl == 202 then
		cw('bl',"Quando lo fa, la lascio andare anch'io.")
	elseif cl == 203 then
		cw('mc',"Il festival è domani.")
	elseif cl == 204 then
		updateSayori('1b','k')
		cw('s',"Sì...")
	elseif cl == 205 then
		cw('mc', "Sarà divertente, vero?")
	elseif cl == 206 then
		cw('s',"Sì.")
	elseif cl == 207 then
		cw('mc',"Che ne dici se lo passassi tutto con te?")
	elseif cl == 208 then
		updateSayori('1b','h')
		cw('s',"U-Um...")
	elseif cl == 209 then
		cw('s',"Ah--")
	elseif cl == 210 then
		cw('mc',"È quello che voglio.")
	elseif cl == 211 then
		cw('mc',"Te lo prometto.")
	elseif cl == 212 then
		updateSayori('1b','k')
		cw('s',"Io...")
	elseif cl == 213 then
		cw('s',"Penso che sarebbe bello, allora...")
	elseif cl == 214 then
		cw('mc',"Sì.")
	elseif cl == 215 then
		cw('bl',"Sayori si asciuga gli occhi.")
	elseif cl == 216 then
		cw('bl',"Se potessi passare tutta la giornata qui, lo farei.")
	elseif cl == 217 then
		cw('mc',"Di tutti i giorni, doveva proprio essere questo quello in cui ho altri piani...")
	elseif cl == 218 then
		cw('mc',"Forse dovrei annullare--")
	elseif cl == 219 then
		updateSayori('1b','h')
		cw('s',"No, non farlo--!")
	elseif cl == 220 then
		updateSayori('1b','g')
		cw('s',"Per favore, non farlo...")
	elseif cl == 221 then
		cw('s',"Se lo facessi... allora non ti perdonerei davvero.")
	elseif cl == 222 then
		cw('mc',"Ma...")
	elseif cl == 223 then
		cw('mc',"È quasi ora che "..savename.." mi raggiunga a casa mia...")
	elseif cl == 224 then
		cw('mc',"Almeno, vuoi venire anche tu e dare una mano?")
	elseif cl == 225 then
		cw('mc',"Sarebbe divertente.")
	elseif cl == 226 then
		cw('bl',"Con mia sorpresa, Sayori scuote la testa.")
	elseif cl == 227 then
		updateSayori('1b','d')
		cw('s',"Mi dispiace.")
	elseif cl == 228 then
		cw('s',"Non so se oggi mi farebbe molto bene.")
	elseif cl == 229 then
		cw('s',"Capisci, vero?")
	elseif cl == 230 then
		cw('mc',"Ah...")
	elseif cl == 231 then
		cw('mc', "È... un po' difficile per me capirlo fino in fondo.")
	elseif cl == 232 then
		cw('mc',"Ma ci sto provando con tutte le mie forze.")
	elseif cl == 233 then
		cw('s',"Va bene.")
	elseif cl == 234 then
		cw('s',"Non preoccuparti troppo.")
	elseif cl == 235 then
		updateSayori('4b','a')
		cw('s',"Ci vediamo domani, okay?")
	elseif cl == 236 then
		cw('mc',"...D'accordo.")
	elseif cl == 237 then
		cw('mc',"Non vedo l'ora.")
	elseif cl == 238 then
		bgUpdate('residential')
		hideAll()
		cw('bl',"Dico addio a Sayori ed esco da casa sua.")
	elseif cl == 239 then
		cw('bl',"Sulla strada di casa, mi ritrovo ancora a sentirmi inquieto.")
	elseif cl == 240 then
		cw('bl',"Ma è difficile continuare a pensarci quando anche "..savename.." sta per venire da me...")
	elseif cl == 241 then
		cw('bl',"Penso che Sayori abbia ragione.")
	elseif cl == 242 then
		cw('bl',"Non dovrei preoccuparmi troppo, e domani ci divertiremo di sicuro tantissimo.")
	elseif cl == 243 then
		cw('bl',"Dovrei concentrarmi solo su quello che ho davanti!")
	elseif cl >= 244 then
		if savevalue == 'n' then
			ch4_exclusive_natsuki()
		else
			ch4_exclusive_yuri()
		end
	end
end

function ch4_exclusive_natsuki()
	if cl == 244 then
		audioUpdate('6')
		bgUpdate('house')
		cw('bl', "Passo solo pochi minuti a casa, aspettando in ansia l'arrivo di Natsuki.")
	elseif cl == 245 then
		cw('bl',"Prima che me ne accorga, mi scrive per farmi sapere che è fuori dalla porta d'ingresso.")
	elseif cl == 246 then
		cw('bl',"Senza indugio, apro la porta per farla entrare.")
	elseif cl == 247 then
		updateNatsuki('2b','j',80)
		cw('mc',"...")
	elseif cl == 248 then
		cw('n',"'Che c'è?")
	elseif cl == 249 then
		cw('mc',"...Ciao.")
	elseif cl == 250 then
		cw('bl',"Non so cosa mi aspettassi, ma vedere Natsuki con qualcosa di diverso dalla divisa scolastica mi ha totalmente spiazzato.")
	elseif cl == 251 then
		cw('bl',"Vederla con dei vestiti così carini fa sembrare la divisa totalmente inadatta, al confronto.")
	elseif cl == 252 then
		updateNatsuki('4b','c')
		cw('n',"Oddio, non rendere subito tutto così imbarazzante!")
	elseif cl == 253 then
		cw('n',"Sarà un lungo pomeriggio, quindi non fare lo strano solo perché non sei abituato a vedermi fuori da scuola.")
	elseif cl == 254 then
		cw('n',"Comunque, entro.")
	elseif cl == 255 then
		bgUpdate('kitchen')
		updateNatsuki('1b','j')
		cw('mc',"Vedo che hai portato un sacco di roba...")
	elseif cl == 256 then
		cw('bl',"Natsuki sta portando una grande borsa, probabilmente piena di attrezzi per cucinare dolci.")
	elseif cl == 257 then
		updateNatsuki('2b','j')
		cw('n',"Beh, non volevo venire fin qui per scoprire che la tua cucina non è attrezzata per il lavoro.")
	elseif cl == 258 then
		cw('n',"Hai comprato tutto quello che ti ho chiesto, vero?")
	elseif cl == 259 then
		cw('mc',"Sì, l'ho fatto.")
	elseif cl == 260 then
		cw('bl',"Ieri Natsuki mi ha chiesto di comprare un sacco di ingredienti, se non li avevo già in casa.")
	elseif cl == 261 then
		updateNatsuki('2b','l')
		cw('n',"Bene!")
	elseif cl == 262 then
		cw('n',"Sono contenta di aver potuto contare su di te per fare la tua parte.")
	elseif cl == 263 then
		cw('mc',"Beh... certo.")
	elseif cl == 264 then
		cw('bl',"Sono sorpreso di sentire Natsuki dire una cosa del genere all'improvviso, invece di una delle sue solite battutine pungenti.")
	elseif cl == 265 then
		cw('bl',"Potrebbe essere che fuori da scuola sia davvero un po' diversa?")
	elseif cl == 266 then
		cw('mc',"Comunque, andiamo in cucina...")
	elseif cl == 267 then
		updateNatsuki('2b','y')
		cw('n',"Cosa, non ti offri nemmeno di prendermi questa borsa pesante?")
	elseif cl == 268 then
		cw('n',"Dov'è la tua ospitalità, "..player.."?")
	elseif cl == 269 then
		cw('mc',"Dai...")
	elseif cl == 270 then
		cw('mc',"Da quando devo fare il gentiluomo?")
	elseif cl == 271 then
		cw('bl',"Prendo la borsa che Natsuki mi porge.")
	elseif cl == 272 then
		cw('mc',"Ghk--")
	elseif cl == 273 then
		cw('mc',"È assurdamente pesante--!")
	elseif cl == 274 then
		updateNatsuki('4b','z')
		cw('n',"Ahaha!")
	elseif cl == 275 then
		cw('n',"L'ho portata fin qui io.")
	elseif cl == 276 then
		updateNatsuki('4b','l')
		cw('n',"Sei impressionato?")
	elseif cl == 277 then
		cw('mc',"Ora capisco...")
	elseif cl == 278 then
		cw('mc',"Sì, sono impressionato, Natsuki.")
	elseif cl == 279 then
		cw('mc',"Sembra che ti sottovaluti sempre.")
	elseif cl == 280 then
		updateNatsuki('4b','y')
		cw('n',"Ehehe~")
	elseif cl == 281 then
		cw('n',"È perché sono così piccola, vero?")
	elseif cl == 282 then
		updateNatsuki('4b','a')
		cw('n',"Stronzo.")
	elseif cl == 283 then
		cw('bl',"Natsuki mi dà un pugno sul petto.")
	elseif cl == 284 then
		cw('mc',"Ehi, ehi.")
	elseif cl == 285 then
		cw('mc',"La tua statura non c'entra niente.")
	elseif cl == 286 then
		cw('mc',"Odii davvero così tanto essere piccola?")
	elseif cl == 287 then
		updateNatsuki('1b','k')
		cw('n',"Eh?")
	elseif cl == 288 then
		cw('n',"Um...")
	elseif cl == 289 then
		updateNatsuki('1b','c')
		cw('n',"Non è che lo odi...")
	elseif cl == 290 then
		cw('n',"Voglio dire, a volte mi piace dimostrare che la gente si sbaglia, quando pensa che valgo solo quanto la mia statura.")
	elseif cl == 291 then
		updateNatsuki('1b','a')
		cw('n',"È divertente quando riesco a essere piccola e anche migliore degli altri.")
	elseif cl == 292 then
		cw('n',"Ma...")
	elseif cl == 293 then
		updateNatsuki('5b','w')
		cw('n',"...Oddio, lascia perdere!")
	elseif cl == 294 then
		cw('n', "Cosa mi stai facendo dire?")
	elseif cl == 295 then
		updateNatsuki('5b','q')
		cw('n',"Non pensare di potermi far parlare di cose strane solo perché non siamo a scuola!")
	elseif cl == 296 then
		cw('n',"Cominciamo, o no? Ci sono un sacco di cose che devo insegnarti.")
	elseif cl == 297 then
		cw('mc',"Ahaha.")
	elseif cl == 298 then
		updateNatsuki('5b','n')
		cw('n',"Cosa??")
	elseif cl == 299 then
		cw('mc',"Questo è un po' più da te.")
	elseif cl == 300 then
		cw('mc',"Sei più divertente quando dici semplicemente quello che pensi, così.")
	elseif cl == 301 then
		updateNatsuki('1b','m')
		cw('n',"E-Ehi!")
	elseif cl == 302 then
		cw('n',"Ora mi stai trattando come una bambina!")
	elseif cl == 303 then
		cw('n',"Stavo solo cercando di essere un po' più gentile con te, sai.")
	elseif cl == 304 then
		updateNatsuki('1b','r')
		cw('n',"E solo perché non ho un fisico maturo e sexy come Yuri non significa che dovresti trattarmi come--")
	elseif cl == 305 then
		updateNatsuki('1b','o')
		cw('n',"A-Ah--")
	elseif cl == 306 then
		cw('bl',"Natsuki si blocca a metà frase e il suo viso diventa rosso.")
	elseif cl == 307 then
		cw('mc', "Natsuki...")
	elseif cl == 308 then
		updateNatsuki('1b','p')
		cw('n', "Dimenticalo!")
	elseif cl == 309 then
		cw('n',"Non ho detto niente!")
	elseif cl == 310 then
		cw('mc',"Dovrei scusarmi.")
	elseif cl == 311 then
		updateNatsuki('1b','h')
		cw('n',"Eh?")
	elseif cl == 312 then
		cw('mc',"Apprezzo che tu stessi cercando di essere più gentile.")
	elseif cl == 313 then
		cw('mc',"Anch'io avrei dovuto essere un po' più premuroso.")
	elseif cl == 314 then
		cw('mc',"Ma anche...")
	elseif cl == 315 then
		cw('mc',"Se è questo che stai pensando, dovresti sapere che ci sono un sacco di ragazzi a cui piacciono i fisici come il tuo.")
	elseif cl == 316 then
		updateNatsuki('1b','q')
		cw('n',"Ah...")
	elseif cl == 317 then
		cw('n',"Come faresti... a saperlo, comunque?")
	elseif cl == 318 then
		cw('mc',"Fidati di me, su questo.")
	elseif cl == 319 then
		cw('n', "...")
	elseif cl == 320 then
		updateNatsuki('5b','x')
		cw('n',"...Che schifo.")
	elseif cl == 321 then
		cw('mc',"Ehi!")
	elseif cl == 322 then
		cw('mc',"Era rivolto a me?")
	elseif cl == 323 then
		updateNatsuki('5b','w')
		cw('n',"E a chi altro?")
	elseif cl == 324 then
		cw('mc',"Accidenti...")
	elseif cl == 325 then
		cw('mc',"Cominciamo e basta, dai.")
	elseif cl == 326 then
		updateNatsuki('2b','l')
		cw('n', "Ahaha!")
	elseif cl == 327 then
		cw('n',"Diventi tutto acido quando una ragazza ti dice che fai schifo.")
	elseif cl == 328 then
		updateNatsuki('2b','d')
		cw('n',"Finalmente ho trovato il tuo punto debole, "..player..".")
	elseif cl == 329 then
		cw('bl',"Natsuki sorride in modo diabolico.")
	elseif cl == 330 then
		cw('mc',"Per favore, risparmiami...")
	elseif cl == 331 then
		cw('bl',"Beh, se Natsuki decide di rifilarmi altri insulti del genere, non c'è verso che io non reagisca.")
	elseif cl == 332 then
		cw('bl',"Ma per ora è abbastanza soddisfatta, e finalmente comincia a tirare fuori le cose dalla borsa per poter iniziare.")
	elseif cl == 333 then
		event_initstart('wipe')
	elseif cl == 334 then
		scriptJump(901)
	elseif cl == 901 then
		cw('bl',"In poco tempo, tutta la cucina è un disastro.")
	elseif cl == 902 then
		cw('bl',"Cucchiai, ciotole sporche, farina, liquidi versati e sacchetti di plastica sono sparsi su ogni piano di lavoro.")
	elseif cl == 903 then
		cw('bl',"Il mixer non è abbastanza grande per fare tutto l'impasto in una volta, quindi abbiamo dovuto farlo diverse volte.")
	elseif cl == 904 then
		cw('bl',"Intanto, Natsuki sta facendo da babysitter a ogni mio movimento per assicurarsi che non rovini i suoi preziosi dolci.")
	elseif cl == 905 then
		updateNatsuki('2b','k',80)
		cw('n',player..", dove hai messo il colorante alimentare?")
	elseif cl == 906 then
		scriptJump(335)
	elseif cl == 335 then
		cw('n',"L'impasto andrà presto in forno, quindi devo riempire le teglie.")
	elseif cl == 336 then
		cw('mc',"Penso che sia ancora nella borsa vicino al tavolo.")
	elseif cl == 337 then
		cw('mc',"Per cosa lo usi?")
	elseif cl == 338 then
		updateNatsuki('4b','l')
		cw('n', "Per colorare l'impasto, ovviamente!")
	elseif cl == 339 then
		updateNatsuki('4b','j')
		cw('n',"Sto facendo ogni teglia di un colore diverso.")
	elseif cl == 340 then
		cw('n',"In questo modo, anche se i gusti non sono diversi, ognuno potrà comunque scegliere il suo preferito.")
	elseif cl == 341 then
		cw('mc',"Ah, è un'idea carina.")
	elseif cl == 342 then
		cw('mc',"Facciamo qualcosa del genere anche con la glassa?")
	elseif cl == 343 then
		updateNatsuki('4b','k')
		cw('n',"Vuoi farlo?")
	elseif cl == 344 then
		cw('mc',"Ah...")
	elseif cl == 345 then
		cw('mc',"Lo stai chiedendo a me?")
	elseif cl == 346 then
		cw('mc',"Non ho davvero una preferenza, quindi...")
	elseif cl == 347 then
		updateNatsuki('1b','m')
		cw('n', "Dai...")
	elseif cl == 348 then
		cw('n',"Non ci stai mettendo proprio il cuore!")
	elseif cl == 349 then
		cw('n',"Non puoi almeno cercare di divertirti?")
	elseif cl == 350 then
		cw('mc',"Mi sto divertendo...")
	elseif cl == 351 then
		cw('bl',"Non sono davvero sicuro di cosa Natsuki stia cercando di ottenere da me.")
	elseif cl == 352 then
		cw('bl',"Intanto, la vedo dividere l'impasto in ciotole più piccole e mettere qualche goccia di colorante alimentare in ciascuna.")
	elseif cl == 353 then
		cw('mc',"Ah, in effetti è davvero bello da vedere.")
	elseif cl == 354 then
		updateNatsuki('2b','j')
		cw('n', "Vedi?")
	elseif cl == 355 then
		cw('n',"Non è che cucinare dolci significhi solo seguire le istruzioni.")
	elseif cl == 356 then
		cw('n',"È nella presentazione che puoi essere creativo e divertirti di più.")
	elseif cl == 357 then
		cw('n',"Vale un milione di volte di più, alla fine, se solo guardarlo fa brillare gli occhi di tutti.")
	elseif cl == 358 then
		cw('mc',"Come quelli che hai fatto il mio primo giorno, eh?")
	elseif cl == 359 then
		cw('bl',"Ricordo Natsuki che presentava orgogliosa i suoi cupcake a forma di gatto, e le espressioni deliziate di Sayori e Monika.")
	elseif cl == 360 then
		cw('bl',"Chissà se anch'io riesco a rendere Natsuki orgogliosa in quel modo.")
	elseif cl == 361 then
		cw('mc',"Sì...")
	elseif cl == 362 then
		cw('mc',"Forse userò il colorante alimentare, allora.")
	elseif cl == 363 then
		cw('n',"Sembra che tu stia cominciando a capire.")
	elseif cl == 364 then
		cw('n',"Assicurati solo di finire completamente di mescolare la glassa prima di pasticciare con il colorante alimentare.")
	elseif cl == 365 then
		cw('mc',"Sì, ci sto arrivando.")
	elseif cl == 366 then
		cw('bl',"Stavamo usando il mixer elettrico per l'impasto, quindi a me sono toccati una frusta e una ciotola enorme per la glassa.")
	elseif cl == 367 then
		updateNatsuki('4b','c')
		cw('n',"Eh?")
	elseif cl == 368 then
		cw('n',"La glassa è ancora tutta piena di grumi!")
	elseif cl == 369 then
		cw('n',"Ci stai almeno provando?")
	elseif cl == 370 then
		cw('mc',"Beh, sì...")
	elseif cl == 371 then
		cw('mc',"Ci vorrà solo un po' più di tempo.")
	elseif cl == 372 then
		updateNatsuki('4b','g')
		cw('n',"Oddio, resterò qui tutta la notte se lo fai così.")
	elseif cl == 373 then
		cw('n',"Ecco, guarda.")
	elseif cl == 374 then
		cw('bl',"Natsuki mi prende la frusta e usa l'altra mano per inclinare la ciotola all'indietro.")
	elseif cl == 375 then
		updateNatsuki('4b','e')
		cw('n',"Devi davvero... sbatterla... come si deve!")
	elseif cl == 376 then
		cw('bl',"Dopo pochi secondi, la consistenza della glassa è già migliorata.")
	elseif cl == 377 then
		updateNatsuki('4b','a')
		cw('n',"Vedi?")
	elseif cl == 378 then
		cw('bl',"Come per sottolinearlo, Natsuki infila un dito nella glassa e se lo mette in bocca.")
	elseif cl == 379 then
		cw('bl',"Riluttante, comincio a fare lo stesso.")
	elseif cl == 380 then
		updateNatsuki('1b','h')
		cw('n',"Ehi!")
	elseif cl == 381 then
		cw('bl',"Natsuki mi afferra all'improvviso il polso.")
	elseif cl == 382 then
		updateNatsuki('4b','h')
		cw('n',"Non voglio le tue dita schifose nella mia glassa.")
	elseif cl == 383 then
		cw('mc',"La tua glassa, eh?")
	elseif cl == 384 then
		cw('mc',"Ti stai dimenticando chi ha fatto tutto il lavoro?")
	elseif cl == 385 then
		cw('bl',"Comincio a reagire, cercando di avvicinare il dito alla ciotola.")
	elseif cl == 386 then
		updateNatsuki('4b','y')
		cw('n',"Non farmi picchiare te, adesso!")
	elseif cl == 387 then
		cw('mc',"Vorrei proprio vederti provare!")
	elseif cl == 388 then
		cw('bl',"Spingo più forte, quel tanto che basta perché il mio dito raggiunga la glassa.")
	elseif cl == 389 then
		cw('bl',"Trionfante, ne raccolgo un po' con il dito proprio mentre Natsuki tira con tutte le sue forze.")
	elseif cl == 390 then
		cw('mc',"Ah--!")
	elseif cl == 391 then
		cw('bl',"La forza con cui Natsuki mi tira mi fa inciampare, facendo inciampare anche lei a sua volta.")
	elseif cl == 392 then
		updateNatsuki('1b','x')
		cw('n',"Che schifo!")
	elseif cl == 393 then
		cw('n',"Me l'hai messa in faccia!")
	elseif cl == 394 then
		cw('mc',"Di chi è la colpa?!")
	elseif cl == 395 then
		cw('bl',"C'è un grosso grumo di glassa sulla guancia di Natsuki.")
	elseif cl == 396 then
		updateNatsuki('1b','w')
		cw('n',"Nnn--")
	elseif cl == 397 then
		cw('bl',"Cerca di raggiungerla con la lingua, ma è troppo lontana.")
	elseif cl == 398 then
		updateNatsuki('1b','r')
		cw('n',"Oddio...")
	elseif cl == 399 then
		cw('n',"Sai cosa?")
	elseif cl == 400 then
		updateNatsuki('4b','d')
		cw('n',"Prendi questa!")
	elseif cl == 401 then
		cw('bl',"Natsuki invece la toglie con il dito, prima di spingere il dito verso la mia faccia.")
	elseif cl == 402 then
		cw('mc',"Magari--!")
	elseif cl == 403 then
		cw('bl',"Sono più veloce.")
	elseif cl == 404 then
		cw('bl',"Le afferro il polso con la mano prima che raggiunga la mia faccia.")
	elseif cl == 405 then
		cw('bl',"Natsuki cerca di usare l'altra mano per reagire, ma afferro anche quella.")
	elseif cl == 406 then
		hideAll()
		persistent.clear[5] = 1
		if xaload == 0 then
			savepersistent()
		end
		bgUpdate('cg/n_cg3_cake')
		cgUpdate('n_cg3_exp1')
		cw('n',"Ahahaha! Smettila!")
	elseif cl == 407 then
		cw('mc',"Non finché non ti scusi per avermi detto che faccio schifo!")
	elseif cl == 408 then
		cw('n',"Va bene, va bene!")
	elseif cl == 409 then
		cw('n',"Scusa se ti ho detto che fai schifo.")
	elseif cl == 410 then
		cw('n',"Sai che non lo penso davvero.")
	elseif cl == 411 then
		cw('n',"È solo divertente vedere come reagisci.")
	elseif cl == 412 then
		cw('n',"...Tu me lo fai in continuazione, sai!")
	elseif cl == 413 then
		cw('n',"Dici cose stupide solo per farmi reagire.")
	elseif cl == 414 then
		cw('n',"Non dovresti davvero prendere in giro le ragazze in quel modo.")
	elseif cl == 415 then
		cw('mc',"Ah, davvero?")
	elseif cl == 416 then
		cw('mc',"In quel caso, probabilmente non dovrei fare nemmeno questo...")
	elseif cl == 417 then
		bgUpdate('cg/n_cg3_base')
		cw('bl',"Prendo il dito di Natsuki e me lo metto in bocca, leccando via la glassa.")
	elseif cl == 418 then
		cgUpdate('n_cg3_exp2')
		cw('n',"C-C-Cosa--?")
	elseif cl == 419 then
		cw('n',"H-Hai davvero appena--")
	elseif cl == 420 then
		cw('n',"A-Ah--")
	elseif cl == 421 then
		cw('bl',"Natsuki è così sorpresa che non riesce nemmeno a capire come arrabbiarsi con me.")
	elseif cl == 422 then
		cw('bl',"Il suo viso è completamente rosso.")
	elseif cl == 423 then
		cgHide()
		cw('n',player.."...")
	elseif cl == 424 then
		cw('n', "Non dovresti davvero fare quel genere di cose alle ragazze... a meno che tu non le ami davvero...")
	elseif cl == 425 then
		cw('n',"Lo sai... vero?")
	elseif cl == 426 then
		cw('mc',"...")
	elseif cl == 427 then
		cw('bl',"Che razza di domanda mi sta facendo, così dal nulla?")
	elseif cl == 428 then
		cw('bl',"Come ha fatto l'atmosfera a diventare questa così in fretta?")
	elseif cl == 429 then
		cw('mc',"Io...")
	elseif cl == 430 then
		cw('bl',"Natsuki mi guarda in silenzio.")
	elseif cl == 431 then
		cw('bl',"Noto il suo respiro affannoso.")
	elseif cl == 432 then
		cw('bl',"Perché sto cominciando a sentirmi stordito...?")
	elseif cl == 433 then
		cw('n',"Eh?!")
	elseif cl == 434 then
		bgUpdate('kitchen')
		cw('bl',"Dal nulla, l'allarme antincendio comincia a suonare.")
	elseif cl == 435 then
		cw('bl',"Natsuki corre verso il forno.")
	elseif cl == 436 then
		cw('mc',"Sta bruciando qualcosa?")
	elseif cl == 437 then
		cw('mc',"Pensavo che non avessi ancora messo dentro i cupcake.")
	elseif cl == 438 then
		updateNatsuki('1b','w',80)
		cw('n',"*Tosse*")
	elseif cl == 439 then
		cw('n',"Non c'è da stupirsi...")
	elseif cl == 440 then
		updateNatsuki('1b','b')
		cw('n',"Hai lasciato una teglia sporca qui dentro, stupido!")
	elseif cl == 441 then
		cw('n',"Come hai potuto fare un errore del genere?")
	elseif cl == 442 then
		cw('mc',"Avresti dovuto controllare prima di accendere il forno!")
	elseif cl == 443 then
		updateNatsuki('1b','s')
		cw('n',"Non dare la colpa a me per i tuoi errori!")
	elseif cl == 444 then
		cw('n',"Oddio...")
	elseif cl == 445 then
		cw('bl',"Natsuki usa un guanto da forno per tirare fuori dal forno la teglia annerita.")
	elseif cl == 446 then
		cw('bl',"La mette sopra i fornelli.")
	elseif cl == 447 then
		cw('bl',"Un attimo dopo, l'allarme antincendio smette.")
	elseif cl == 448 then
		updateNatsuki('1b','q')
		cw('n',"Comunque...")
	elseif cl == 449 then
		cw('n',"Io... li metto in forno adesso.")
	elseif cl == 450 then
		cw('mc',"Sì...")
	elseif cl == 451 then
		cw('bl',"La tensione del momento precedente aleggia ancora sopra le nostre teste.")
	elseif cl == 452 then
		cw('bl',"Ma il momento è già andato perduto.")
	elseif cl == 453 then
		cw('bl',"Guardo Natsuki far scivolare le teglie di cupcake nel forno.")
	elseif cl == 454 then
		cw('bl',"Poi, riluttante, prendo la frusta e continuo con la glassa, come se non fosse successo niente.")
	elseif cl == 455 then
		event_initstart('wipe')
		
	elseif cl == 456 then
		updateNatsuki('4b','z')
		cw('n',"Ahh, che buon profumo!")
	elseif cl == 457 then
		cw('bl',"I cupcake sono pronti per essere tirati fuori dal forno.")
	elseif cl == 458 then
		cw('bl',"Appena Natsuki apre lo sportello del forno, una ventata d'aria calda dal profumo dolce riempie la stanza.")
	elseif cl == 459 then
		updateNatsuki('4b','l')
		cw('n',"Guarda quanto sono carini tutti quanti!")
	elseif cl == 460 then
		cw('bl',"Mostra orgogliosa i cupcake di colori diversi in ciascuna teglia.")
	elseif cl == 461 then
		cw('mc',"Saranno ancora più belli una volta aggiunta la glassa.")
	elseif cl == 462 then
		updateNatsuki('2b','a')
		cw('n',"Non che tu debba dirmelo!")
	elseif cl == 463 then
		cw('n',"Ho portato roba per decorare, quindi spero che tu riesca a essere creativo.")
	elseif cl == 464 then
		cw('n',"Ecco, metti la glassa in queste sacche.")
	elseif cl == 465 then
		cw('bl',"Natsuki mi porge delle sacche di plastica.")
	elseif cl == 466 then
		updateNatsuki('2b','j')
		cw('n',"Ho questi beccucci che la faranno sembrare bella e soffice.")
	elseif cl == 467 then
		cw('n',"Questo può persino fare dei fiori!")
	elseif cl == 468 then
		cw('n',"Probabilmente stavolta non lo useremo, però.")
	elseif cl == 469 then
		cw('mc',"Questo a cosa serve?")
	elseif cl == 470 then
		cw('bl',"Prendo uno dei beccucci, che ha una punta molto più sottile degli altri.")
	elseif cl == 471 then
		updateNatsuki('4b','k')
		cw('n',"Quello è davvero sottile, quindi puoi usarlo per fare strisce o altri motivi.")
	elseif cl == 472 then
		cw('n',"Ma puoi anche usarlo per scrivere cose su una torta.")
	elseif cl == 473 then
		cw('n',"Tipo «buon compleanno!» o cose del genere.")
	elseif cl == 474 then
		cw('mc',"Huh, capisco...")
	elseif cl == 475 then
		cw('mc',"Questo mi dà un'idea, in realtà.")
	elseif cl == 476 then
		cw('n',"Eh?")
	elseif cl == 477 then
		cw('mc',"Beh, è un evento di letteratura, giusto?")
	elseif cl == 478 then
		cw('mc',"Potremmo renderlo più a tema letterario scrivendo una parola diversa su ciascuno dei cupcake.")
	elseif cl == 479 then
		cw('mc',"Sarebbe divertente vedere le persone scegliere il loro cupcake in base a una parola che gli piace.")
	elseif cl == 480 then
		updateNatsuki('1b','q')
		cw('n',"Uu...")
	elseif cl == 481 then
		cw('mc',"Hm?")
	elseif cl == 482 then
		cw('n',"Mi aspettavo un po' che dicessi qualcosa di davvero stupido...")
	elseif cl == 483 then
		updateNatsuki('1b','s')
		cw('n',"Ma in realtà è... un'idea davvero carina, quindi...")
	elseif cl == 484 then
		cw('mc',"Ahaha.")
	elseif cl == 485 then
		cw('mc',"Forse lo sto imparando da te.")
	elseif cl == 486 then
		updateNatsuki('5b','h')
		cw('n',"C-Cosa vorrebbe dire?")
	elseif cl == 487 then
		cw('n',"Non sono carina!")
	elseif cl == 488 then
		cw('mc',"Dai...")
	elseif cl == 489 then
		cw('mc',"Non siamo a scuola, nessuno sta giudicando.")
	elseif cl == 490 then
		cw('mc',"Non puoi vestirti e comportarti così e aspettarti che io non pensi che sei carina.")
	elseif cl == 491 then
		updateNatsuki('5b','s')
		cw('n',"B-Beh...")
	elseif cl == 492 then
		cw('bl',"La voce di Natsuki si spegne.")
	elseif cl == 493 then
		cw('n',"Lo stesso vale per te...")
	elseif cl == 494 then
		cw('mc',"Eh?")
	elseif cl == 495 then
		cw('mc',"Hai detto qualcosa?")
	elseif cl == 496 then
		updateNatsuki('1b','w')
		cw('n',"N-No, niente!")
	elseif cl == 497 then
		cw('n',"Facciamo la glassa e basta!")
	elseif cl == 498 then
		cw('bl',"Natsuki accelera il ritmo e fissa un beccuccio a ciascuna delle sacche.")
	elseif cl == 499 then
		updateNatsuki('1b','h')
		cw('n',"C'è molto da fare, quindi non dovremmo perdere tempo!")
	elseif cl == 500 then
		cw('n',"Ecco, ti mostro come si fa.")
	elseif cl == 501 then
		cw('bl',"Senza darmi la possibilità di pensare a prima, Natsuki va rapidamente avanti.")
	elseif cl == 502 then
		cw('bl',"Mi mostra come applicare la glassa, e poi ci mettiamo al lavoro entrambi.")
	elseif cl == 503 then
		event_initstart('wipe')

	elseif cl == 504 then
		cw('bl',"Quando finalmente abbiamo finito, Natsuki li mette tutti uno accanto all'altro per ammirare il nostro lavoro.")
	elseif cl == 505 then
		updateNatsuki('4b','l',80)
		cw('n',"Guarda quanto sono belli insieme!")
	elseif cl == 506 then
		cw('mc', "Sì, lo sono, vero?")
	elseif cl == 507 then
		updateNatsuki('1b','m')
		cw('n',"Uu... vorrei poterne mangiare uno adesso!")
	elseif cl == 508 then
		cw('mc',"Beh, non c'è motivo per cui tu non possa, giusto?")
	elseif cl == 509 then
		cw('mc',"Non vedo che male ci sia.")
	elseif cl == 510 then
		updateNatsuki('1b','c')
		cw('n',"Beh, sì, ma...")
	elseif cl == 511 then
		cw('n',"Mio padre prepara la cena stasera, quindi devo davvero conservare l'appetito.")
	elseif cl == 512 then
		cw('mc',"Ahaha.")
	elseif cl == 513 then
		cw('mc', "Sayori è l'esatto opposto, in quel senso.")
	elseif cl == 514 then
		cw('mc',"Se fosse qui, probabilmente saremmo già a meno dieci cupcake.")
	elseif cl == 515 then
		cw('mc',"E mangerebbe comunque la cena.")
	elseif cl == 516 then
		updateNatsuki('4b','g')
		cw('n',"Dai, è semplicemente malsano!")
	elseif cl == 517 then
		updateNatsuki('4b','s')
		cw('n',"Inoltre, quando cucina mio padre, devo mangiarne il più possibile...")
	elseif cl == 518 then
		updateNatsuki('4b','q')
		cw('n', "...Beh, comunque!")
	elseif cl == 519 then
		updateNatsuki('4b','c')
		cw('n',"Speravo che avremmo avuto tempo per i manga, ma devo essere a casa per cena...")
	elseif cl == 520 then
		cw('mc',"Ah, già?")
	elseif cl == 521 then
		cw('mc',"Che peccato.")
	elseif cl == 522 then
		updateNatsuki('1b','g')
		cw('n',"È colpa tua, che hai lavorato così lentamente!")
	elseif cl == 523 then
		cw('n',"Avresti dovuto pensarci.")
	elseif cl == 524 then
		cw('n',"Non è che avrai sempre questa occasione.")
	elseif cl == 525 then
		cw('mc',"Accidenti...")
	elseif cl == 526 then
		cw('bl',"Come al solito, Natsuki dà la colpa a me.")
	elseif cl == 527 then
		updateNatsuki('2b','k')
		cw('n',"Puoi portare tu i cupcake domani, vero?")
	elseif cl == 528 then
		cw('n',"Se tu e Sayori ne portate alcuni a testa, probabilmente potete farlo in un viaggio solo.")
	elseif cl == 529 then
		cw('mc',"Sì, posso farlo.")
	elseif cl == 530 then
		cw('mc',"E non preoccuparti, non le lascerò mangiarne nessuno.")
	elseif cl == 531 then
		updateNatsuki('2b','a')
		cw('n',"Ahaha.")
	elseif cl == 532 then
		cw('n',"Vorrei che ascoltasse me come ascolta te.")
	elseif cl == 533 then
		cw('mc',"Ah...")
	elseif cl == 534 then
		cw('mc',"Sì.")
	elseif cl == 535 then
		hideNatsuki()
		cw('bl',"Ripenso di nuovo alla conversazione che ho avuto con Sayori prima, oggi.")
	elseif cl == 536 then
		cw('bl',"Mi sono sentito così impotente.")
	elseif cl == 537 then
		cw('bl',"Sayori mi ascolta sempre, ma a quel punto sembrava che non riuscisse ad ascoltarmi affatto.")
	elseif cl == 538 then
		updateNatsuki('4b','l',80)
		cw('n',"Okay, ho impacchettato tutto.")
	elseif cl == 539 then
		cw('n',"Bel lavoro, oggi!")
	elseif cl == 540 then
		cw('mc',"Anche tu.")
	elseif cl == 541 then
		cw('mc',"Ti accompagno fuori... immagino.")
	elseif cl == 542 then
		event_initstart('wipe','house')
		
	elseif cl == 543 then
		cw('bl',"Così, Natsuki sta già per andarsene.")
	elseif cl == 544 then
		cw('bl',"Sembra che il pomeriggio sia passato in un lampo.")
	elseif cl == 545 then
		cw('bl',"Ancora di più...")
	elseif cl == 546 then
		cw('bl',"Ho anche solo colto l'occasione per avvicinarmi a lei, come volevo?")
	elseif cl == 547 then
		updateNatsuki('1b','h',80)
		cw('n',"Beh...")
	elseif cl == 548 then
		cw('n',"Immagino che me ne andrò, allora...")
	elseif cl == 549 then
		updateNatsuki('1b','q')
		cw('n',"Grazie per tutto l'aiuto e tutto il resto...")
	elseif cl == 550 then
		cw('n',"Ci vediamo domani.")
	elseif cl == 551 then
		cw('mc',"Aspetta, Natsuki.")
	elseif cl == 552 then
		updateNatsuki('1b','h')
		cw('n',"Eh?")
	elseif cl == 553 then
		cw('mc',"Quello che hai detto prima... sul non avere sempre questa occasione.")
	elseif cl == 554 then
		cw('mc', "Non deve essere affatto così!")
	elseif cl == 555 then
		cw('mc',"Oggi mi sono divertito.")
	elseif cl == 556 then
		cw('mc',"Mi hai mostrato quanto può essere divertente cucinare dolci, come volevi.")
	elseif cl == 557 then
		cw('mc',"Ma a parte questo...")
	elseif cl == 558 then
		cw('mc',"Puoi venire qui quando vuoi, okay?")
	elseif cl == 559 then
		cw('mc',"Penso che, se possibile, mi piacerebbe passare più tempo così.")
	elseif cl == 560 then
		cw('mc',"Se vuoi leggere manga, o uscire da qualche parte--")
	elseif cl == 561 then
		updateNatsuki('1b','m')
		cw('n',"Um--")
	elseif cl == 562 then
		cw('n',"Lo pensi... davvero?")
	elseif cl == 563 then
		cw('bl',"Natsuki mi guarda tesa, come se stesse cercando di nascondere la sua espressione.")
	elseif cl == 564 then
		cw('mc',"Sì.")
	elseif cl == 565 then
		cw('mc',"Voglio passare più tempo con te.")
	elseif cl == 566 then
		updateNatsuki('1b','q')
		cw('n',player.."...")
	elseif cl == 567 then
		cw('n',"Pensavo che ti importasse solo di finire questo lavoro...")
	elseif cl == 568 then
		updateNatsuki('1b','r')
		cw('n',"Uu...")
	elseif cl == 569 then
		updateNatsuki('1b','n')
		cw('n',"Mi dispiace di dover andare via così presto oggi.")
	elseif cl == 570 then
		cw('n',"Non volevo davvero!")
	elseif cl == 571 then
		cw('n',"Vorrei davvero... restare qui più a lungo, se potessi.")
	elseif cl == 572 then
		cw('n',"Provo le stesse cose che provi tu, quindi...")
	elseif cl == 573 then
		audioUpdate('0')
		updateNatsuki('f_1b','f_i')
		cw('bl',"Natsuki all'improvviso si avvicina a me.")
	elseif cl == 574 then
		cw('mc',"Aspetta, Natsuki--")
	elseif cl == 575 then
		cw('bl',"In piedi a pochi centimetri da me, Natsuki mi guarda dal basso.")
	elseif cl == 576 then
		cw('bl',"Sento le sue dita aggrapparsi dolcemente ai lati della mia camicia, come se si tenesse a me.")
	elseif cl == 577 then
		cw('bl',"Le sue guance color rosa e gli occhi dello stesso colore riempiono la mia vista, insieme alle sue labbra leggermente socchiuse.")
	elseif cl == 578 then
		cw('bl',"Cosa sta succedendo...?")
	elseif cl == 579 then
		cw('bl',"La testa comincia a girarmi mentre sento il suo respiro leggero contro di me.")
	elseif cl == 580 then
		updateNatsuki('f_1b','f_h')
		cw('n',"L'ho sentito...")
	elseif cl == 581 then
		cw('n',"Da un po' di tempo, ormai...")
	elseif cl == 582 then
		updateNatsuki('f_1b','f_o')
		cw('n', "--!!")
	elseif cl == 583 then
		updateNatsuki('1b','o')
		cw('bl',"Natsuki all'improvviso salta indietro.")
	elseif cl == 584 then
		cw('n',"S-Sayori?!")
	elseif cl == 585 then
		cw('mc',"Eh?!")
	elseif cl == 586 then
		updateNatsuki('1b','o',150)
		updateSayori('1b','l',10)
		cw('s',"Ah...")
	elseif cl == 587 then
		cw('s',"C-Ciao, "..player.."...")
	elseif cl == 588 then
		cw('mc',"Sayori--!")
	elseif cl == 589 then
		cw('mc',"Proprio ora, noi non stavamo--")
	elseif cl == 590 then
		updateSayori('1b','q')
		cw('s',"Ehehe~")
	elseif cl == 591 then
		cw('s',"Va bene, "..player..".")
	elseif cl == 592 then
		updateSayori('1b','a')
		cw('s',"Sono solo passata a salutare~")
	elseif cl == 593 then
		updateNatsuki('5b','q')
		cw('n',"A-Ah...")
	elseif cl == 594 then
		cw('n',"Beh...")
	elseif cl == 595 then
		updateNatsuki('5b','w')
		cw('n',"D-Dovevi venire un po' prima!")
	elseif cl == 596 then
		cw('n',"Sto già andando via, quindi...")
	elseif cl == 597 then
		updateSayori('1b','h')
		cw('s',"Aw, davvero?")
	elseif cl == 598 then
		cw('s',"Che peccato...")
	elseif cl == 599 then
		updateNatsuki('2b','q')
		cw('n',"Sì, beh...")
	elseif cl == 600 then
		cw('n',"Ti vedrò comunque al festival domani, quindi va bene.")
	elseif cl == 601 then
		updateNatsuki('2b','b')
		cw('n',"Solo non mangiare nessun cupcake prima di allora!")
	elseif cl == 602 then
		cw('n',"Comunque, a dopo!")
	elseif cl == 603 then
		hideNatsuki()
		cw('bl',"Chiaramente agitata, Natsuki si allontana in fretta, e Sayori la saluta con la mano.")
	elseif cl >= 604 and cl < 901 then
		ch4_end()
	end
end

function ch4_exclusive_yuri()
	if cl == 244 then
		audioUpdate('6')
		bgUpdate('house')
		cw('bl',"Mentre mi avvicino a casa mia, vedo qualcosa che mi fa provare un momento di panico.")
	elseif cl == 245 then
		cw('mc',"Yuri--?")
	elseif cl == 246 then
		updateYuri('2b','q',80)
		cw('y',"Ah...")
	elseif cl == 247 then
		cw('y',"Meno male...")
	elseif cl == 248 then
		cw('mc',"Sei un po' in anticipo...")
	elseif cl == 249 then
		cw('mc',"Mi dispiace di non essere ancora stato a casa!")
	elseif cl == 250 then
		cw('mc',"Hai aspettato a lungo?")
	elseif cl == 251 then
		updateYuri('1b','f')
		cw('y',"No, sono appena arrivata.")
	elseif cl == 252 then
		updateYuri('1b','h')
		cw('y',"Ma ho cominciato a diventare davvero nervosa quando nessuno rispondeva al campanello...")
	elseif cl == 253 then
		cw('mc',"Potevi sempre scrivermi un messaggio.")
	elseif cl == 254 then
		cw('mc',"Se lo avessi saputo, ti avrei rassicurata e mi sarei sbrigato di più sulla strada di casa.")
	elseif cl == 255 then
		updateYuri('2b','v')
		cw('y',"Ah... immagino che sia vero...")
	elseif cl == 256 then
		cw('y',"Non ci ho pensato... per qualche motivo.")
	elseif cl == 257 then
		cw('bl',"Dovrebbe essere buon senso farlo, ma decido di ignorarlo.")
	elseif cl == 258 then
		cw('mc',"Comunque... andiamo dentro.")
	elseif cl == 259 then
		cw('mc',"Vedo che hai portato un sacco di roba con te.")
	elseif cl == 260 then
		updateYuri('1b','a')
		cw('y',"Esatto.")
	elseif cl == 261 then
		cw('y',"E sei riuscito a trovare anche tutto quello che ti ho chiesto di comprare?")
	elseif cl == 262 then
		cw('mc',"Sì, più o meno.")
	elseif cl == 263 then
		cw('mc',"Almeno, spero di aver preso tutto giusto.")
	elseif cl == 264 then
		cw('y',"Sono sicura che andrà bene.")
	elseif cl == 265 then
		bgUpdate('bedroom')
		hideAll()
		cw('bl',"Porto Yuri in camera mia.")
	elseif cl == 266 then
		cw('bl', "La prima cosa che fa è guardarsi intorno con curiosità, il che mi fa sentire in ansia.")
	elseif cl == 267 then
		updateYuri('2b','m',80)
		cw('y',"È così pulita...")
	elseif cl == 268 then
		cw('mc',"Ahaha...")
	elseif cl == 269 then
		cw('mc',"L'ho pulita prima che tu venissi, quindi...")
	elseif cl == 270 then
		updateYuri('2b','a')
		cw('y',"È molto premuroso da parte tua.")
	elseif cl == 271 then
		cw('mc',"Ah, no...")
	elseif cl == 272 then
		cw('mc',"Sarei davvero imbarazzato se la mia camera fosse in disordine mentre sei qui.")
	elseif cl == 273 then
		updateYuri('1b','a')
		cw('y',"Hmm...")
	elseif cl == 274 then
		cw('y',"Beh, a me piace pulire...")
	elseif cl == 275 then
		cw('y',"Ti avrei aiutato volentieri a pulire.")
	elseif cl == 276 then
		cw('mc', "Ah--")
	elseif cl == 277 then
		cw('mc',"Sarebbe ancora più imbarazzante!")
	elseif cl == 278 then
		updateYuri('1b','e')
		cw('mc',"Aspetta, non guardare lì dentro--!")
	elseif cl == 279 then
		cw('bl',"Afferro il polso di Yuri, che stava per aprire un cassetto della mia scrivania.")
	elseif cl == 280 then
		updateYuri('3b','n')
		cw('y',"A-Ah...")
	elseif cl == 281 then
		cw('y',"Mi dispiace...!")
	elseif cl == 282 then
		updateYuri('4b','b2')
		cw('y',"Non stavo pensando, per qualche motivo...")
	elseif cl == 283 then
		cw('y',"Ero solo sovrappensiero!")
	elseif cl == 284 then
		cw('mc',"Va bene, va bene...")
	elseif cl == 285 then
		cw('bl',"Lascio andare il polso di Yuri.")
	elseif cl == 286 then
		updateYuri('1b','l')
		cw('bl',"Lei mette entrambe le mani saldamente in grembo, come per assicurarsi di tenerle sotto controllo.")
	elseif cl == 287 then
		cw('mc',"Quindi, um...")
	elseif cl == 288 then
		cw('mc',"Dovremmo... iniziare?")
	elseif cl == 289 then
		updateYuri('2b','u')
		cw('y',"Ah...")
	elseif cl == 290 then
		cw('y',"Sì...")
	elseif cl == 291 then
		updateYuri('2b','f')
		cw('y',"Um, ho in programma alcune cose con cui puoi aiutarmi...")
	elseif cl == 292 then
		cw('y',"Decorazioni e altri miglioramenti dell'atmosfera.")
	elseif cl == 293 then
		cw('mc',"Miglioramenti dell'atmosfera...?")
	elseif cl == 294 then
		updateYuri('1b','a')
		cw('y',"Sai...")
	elseif cl == 295 then
		cw('y',"Illuminazione d'atmosfera, candele per aromaterapia...")
	elseif cl == 296 then
		cw('mc',"Oh, wow.")
	elseif cl == 297 then
		cw('mc',"Non sapevo che avessi in programma di spingerti così in là.")
	elseif cl == 298 then
		updateYuri('1b','c')
		cw('y',"Certo.")
	elseif cl == 299 then
		cw('y',"Voglio aiutare a portare i nostri ospiti in un luogo lontano.")
	elseif cl == 300 then
		updateYuri('1b','a')
		cw('y',"Anche se molti si fermeranno solo per curiosità...")
	elseif cl == 301 then
		updateYuri('1b','j')
		cw('y',"E per... i cupcake, immagino...")
	elseif cl == 302 then
		updateYuri('1b','a')
		cw('y',"Sono determinata a offrire un'esperienza che li lasci con la voglia di averne ancora.")
	elseif cl == 303 then
		cw('mc',"È fantastico.")
	elseif cl == 304 then
		cw('mc',"È facile dimenticare che sei una persona piuttosto intensa.")
	elseif cl == 305 then
		updateYuri('1b','t')
		cw('y',"Ah--")
	elseif cl == 306 then
		updateYuri('2b','t')
		cw('y',"Intensa...?")
	elseif cl == 307 then
		cw('mc',"Immagino che sia il modo migliore per dirlo.")
	elseif cl == 308 then
		cw('y',"È... una cosa negativa?")
	elseif cl == 309 then
		cw('mc',"No, affatto.")
	elseif cl == 310 then
		cw('mc',"È qualcosa che mi piace di te, in realtà.")
	elseif cl == 311 then
		updateYuri('3b','u')
		cw('y',"È-È così...?")
	elseif cl == 312 then
		cw('y',"Questo mi fa sentire sollevata...")
	elseif cl == 313 then
		cw('y',"E un po' felice...")
	elseif cl == 314 then
		cw('mc',"Sì, non c'è bisogno di essere così ansiosa.")
	elseif cl == 315 then
		cw('mc',"Puoi rilassarti un po'.")
	elseif cl == 316 then
		updateYuri('3b','l')
		cw('y',"Rilassarmi...")
	elseif cl == 317 then
		updateYuri('1b','f')
		cw('y',"Ho portato alcune cose per il relax.")
	elseif cl == 318 then
		cw('y',"Pensavo di usarle durante l'evento di poesia...")
	elseif cl == 319 then
		cw('mc',"Ah sì? Tipo cosa?")
	elseif cl == 320 then
		cw('y',"Vediamo...")
	elseif cl == 321 then
		cw('bl',"Yuri fruga nella sua borsa.")
	elseif cl == 322 then
		cw('bl',"Tira fuori alcune candele e un oggetto di legno a forma di cilindro.")
	elseif cl == 323 then
		cw('y',"Ho fatto un po' di shopping sulla strada per venire qui, quindi mi capita di averle nella borsa.")
	elseif cl == 324 then
		cw('y',"Avevo in programma di coprire le finestre con carta nera e usare le candele per illuminare la stanza.")
	elseif cl == 325 then
		updateYuri('1b','a')
		cw('y',"Penso che sarebbe fantastico, non credi?")
	elseif cl == 326 then
		cw('mc',"Sì, sarebbe davvero bello.")
	elseif cl == 327 then
		cw('mc',"Cos'è quella cosa di legno, però?")
	elseif cl == 328 then
		updateYuri('1b','f')
		cw('y',"Oh, questa?")
	elseif cl == 329 then
		cw('y',"È un diffusore per oli essenziali.")
	elseif cl == 330 then
		cw('y',"Quanto conosci l'aromaterapia?")
	elseif cl == 331 then
		cw('mc',"Per niente...")
	elseif cl == 332 then
		updateYuri('1b','a')
		cw('y',"Ah, davvero?")
	elseif cl == 333 then
		cw('y',"È uno dei miei contributi preferiti a un'atmosfera positiva.")
	elseif cl == 334 then
		cw('y',"A seconda degli oli o delle erbe che scegli, puoi cambiare l'umore dell'aria stessa.")
	elseif cl == 335 then
		cw('y',"Puoi persino sentirla permeare il tuo corpo.")
	elseif cl == 336 then
		updateYuri('3b','m')
		cw('y',"Rilassamento, energia positiva, romanticismo, riflessione...")
	elseif cl == 337 then
		cw('y',"È quasi come magia.")
	elseif cl == 338 then
		updateYuri('3b','a')
		cw('bl',"Yuri prende il cilindro e preme un interruttore sul fondo.")
	elseif cl == 339 then
		cw('bl',"In un attimo, un sottile getto di vapore comincia a uscire da un piccolo foro in cima.")
	elseif cl == 340 then
		cw('mc', "Wow, ha un profumo meraviglioso.")
	elseif cl == 341 then
		cw('mc',"Per che tipo di umore è quello?")
	elseif cl == 342 then
		updateYuri('1b','a')
		cw('y',"Questo è un olio essenziale di gelsomino.")
	elseif cl == 343 then
		cw('y',"Profuma un po' di dolce e di fiori, vero?")
	elseif cl == 344 then
		cw('mc',"Sì, è un buon modo per descriverlo.")
	elseif cl == 345 then
		updateYuri('1b','b')
		cw('y',"Ho scelto il gelsomino per l'evento perché offre più del semplice rilassamento.")
	elseif cl == 346 then
		cw('y',"Il gelsomino intensifica le tue emozioni e ti aiuta a sentirle scorrere nel corpo.")
	elseif cl == 347 then
		updateYuri('1b','u')
		cw('y',"Ti senti più caldo, e il cuore ti batte più forte.")
	elseif cl == 348 then
		updateYuri('1b','a')
		cw('y',"Non pensi che sarà perfetto per condividere le nostre poesie?")
	elseif cl == 349 then
		cw('mc',"Sembra adatto, in effetti...")
	elseif cl == 350 then
		cw('mc',"Ma sembri saperne molto, quindi mi fiderò della tua opinione su qualsiasi cosa.")
	elseif cl == 351 then
		updateYuri('1b','c')
		cw('bl',"Yuri sorride dolcemente, chiaramente divertendosi.")
	elseif cl == 352 then
		cw('bl',"Infila di nuovo la mano nella borsa e tira fuori diversi rocchetti di nastro sottile.")
	elseif cl == 353 then
		updateYuri('1b','a')
		cw('mc',"Quelli a cosa servono?")
	elseif cl == 354 then
		updateYuri('1b','f')
		cw('y',"Beh...")
	elseif cl == 355 then
		cw('y',"Hai comprato la carta per origami che ti ho chiesto di prendere?")
	elseif cl == 356 then
		cw('mc',"Sì, ce l'ho qui...")
	elseif cl == 357 then
		cw('y',"Non useremo la carta per piegare origami.")
	elseif cl == 358 then
		cw('y',"Quello che vorrei fare è scrivere una parola diversa su ciascun foglio.")
	elseif cl == 359 then
		cw('y',"Ce ne serviranno circa un centinaio.")
	elseif cl == 360 then
		cw('mc',"Ah sì?")
	elseif cl == 361 then
		cw('mc',"A cosa serviranno?")
	elseif cl == 362 then
		updateYuri('2b','f')
		cw('y',"Beh, taglierò dei pezzi di nastro da appendere alla porta dell'aula.")
	elseif cl == 363 then
		cw('y',"Poi potremo fissare i fogli ai nastri per creare una tenda per la porta.")
	elseif cl == 364 then
		updateYuri('2b','m')
		cw('y',"Non sarebbe bellissimo?")
	elseif cl == 365 then
		cw('y',"Attirerebbe anche l'attenzione di chi passa davanti alla stanza...")
	elseif cl == 366 then
		updateYuri('2b','a')
		cw('y',"Potrebbe invogliare qualcuno a sbirciare dentro.")
	elseif cl == 367 then
		cw('mc',"È davvero creativo!")
	elseif cl == 368 then
		cw('mc',"Non avevo idea che fossi così brava in questo, Yuri.")
	elseif cl == 369 then
		updateYuri('4b','a2')
		cw('y',"È... così?")
	elseif cl == 370 then
		cw('y',"Beh, immagino di diventare un po' intensa... come diresti tu.")
	elseif cl == 371 then
		updateYuri('3b','u')
		cw('y',"Uhuhu.")
	elseif cl == 372 then
		cw('bl',"Yuri ridacchia con le guance rosse.")
	elseif cl == 373 then
		cw('bl',"È una mia impressione, o è più rilassata quando siamo solo noi due?")
	elseif cl == 374 then
		cw('bl',"O forse è l'entusiasmo che prova nel condividere qualcosa che le piace.")
	elseif cl == 375 then
		updateYuri('1b','a')
		cw('y',"Ecco un pennarello, "..player..".")
	elseif cl == 376 then
		cw('y',"Puoi scrivere i caratteri che vuoi.")
	elseif cl == 377 then
		cw('y',"Ti aiuterò una volta finito di tagliare i nastri.")
	elseif cl == 378 then
		cw('mc',"Ah, d'accordo.")
	elseif cl == 379 then
		cw('bl',"Seduti insieme sul pavimento, ci mettiamo al lavoro.")
	elseif cl == 380 then
		cw('bl',"Disegno con cura un carattere diverso su ciascun foglio, facendo del mio meglio per gestire la mia brutta calligrafia.")
	elseif cl == 381 then
		cw('bl',"Yuri srotola un lungo filo di nastro rosso fino alla lunghezza desiderata.")
	elseif cl == 382 then
		cw('bl',"Poi infila di nuovo la mano nella borsa e tira fuori un coltellino tascabile.")
	elseif cl == 383 then
		cw('mc',"Eh...?")
	elseif cl == 384 then
		cw('bl',"Il coltello è stranamente bellissimo.")
	elseif cl == 385 then
		cw('bl',"Il manico d'argento ha un intricato motivo a onde inciso sopra.")
	elseif cl == 386 then
		cw('bl',"La lama stessa è delicatamente tinta di blu.")
	elseif cl == 387 then
		cw('mc',"Non è un normale coltellino tascabile...")
	elseif cl == 388 then
		cw('mc', "Sembra davvero raffinato.")
	elseif cl == 389 then
		updateYuri('4b','b2')
		cw('y',"A-Ah...")
	elseif cl == 390 then
		cw('y',"Beh...")
	elseif cl == 391 then
		cw('bl',"Imbarazzata, Yuri distoglie lo sguardo.")
	elseif cl == 392 then
		cw('mc',"Che c'è?")
	elseif cl == 393 then
		cw('y',"Penserai che sia strano...")
	elseif cl == 394 then
		cw('mc',"Yuri, qualunque cosa sia, non ho motivo di giudicare.")
	elseif cl == 395 then
		cw('mc',"Ognuno ha i suoi gusti, sai?")
	elseif cl == 396 then
		cw('y',"Se prometti che non ti sembrerà strano...")
	elseif cl == 397 then
		cw('mc',"Sì, lo prometto.")
	elseif cl == 398 then
		updateYuri('2b','i')
		cw('y',"D'accordo...")
	elseif cl == 399 then
		cw('y',"Il fatto è che mi piacciono un po' i coltelli...")
	elseif cl == 400 then
		cw('y',"Sono solo... così belli...")
	elseif cl == 401 then
		updateYuri('2b','v')
		cw('y',"N-Non posso farci niente!")
	elseif cl == 402 then
		cw('y',"Non so cosa sia...")
	elseif cl == 403 then
		cw('y',"La combinazione di artigianalità e senso di pericolo, forse...")
	elseif cl == 404 then
		updateYuri('4b','b2')
		cw('y',"Uu, cosa sto dicendo...?")
	elseif cl == 405 then
		cw('y',"Per favore, non pensare che io sia strana per questo...")
	elseif cl == 406 then
		cw('mc',"Ahaha.")
	elseif cl == 407 then
		cw('y',"Stai ridendo di me...")
	elseif cl == 408 then
		cw('mc',"No, non sto ridendo di te.")
	elseif cl == 409 then
		cw('mc',"È solo divertente quanto sei diventata nervosa nel raccontarmelo.")
	elseif cl == 410 then
		cw('mc',"È... beh, è una cosa interessante a cui appassionarsi, immagino.")
	elseif cl == 412 then
		cw('mc',"Ma penso che in qualche modo ti si addica.")
	elseif cl == 413 then
		updateYuri('2b','t')
		cw('y',"Mi si addice...?")
	elseif cl == 414 then
		cw('mc',"Sì... è un po' intenso. Ahaha.")
	elseif cl == 415 then
		cw('mc',"Inoltre, è un coltello dall'aspetto davvero figo, non posso negarlo.")
	elseif cl == 416 then
		updateYuri('2b','u')
		cw('y',"Lo è, vero...?")
	elseif cl == 417 then
		cw('bl',"Yuri rilassa di nuovo la sua espressione.")
	elseif cl == 418 then
		updateYuri('1b','a')
		cw('y',"Vorresti tenerlo in mano?")
	elseif cl == 419 then
		cw('mc',"Certo, gli do un'occhiata.")
	elseif cl == 420 then
		cw('bl',"Yuri mi porge con cura il coltello, con il manico rivolto verso di me.")
	elseif cl == 421 then
		cw('bl',"Lo prendo e lo giro tra le mani.")
	elseif cl == 422 then
		cw('bl',"Sembra pesante, ed estremamente solido.")
	elseif cl == 423 then
		cw('bl',"Dove si prende un coltello del genere...?")
	elseif cl == 424 then
		cw('bl',"Curioso della sua affilatura, sento la punta del coltello con l'indice.")
	elseif cl == 425 then
		cw('mc',"Ahia--!")
	elseif cl == 426 then
		updateYuri('3b','n')
		cw('y',player.."--!!")
	elseif cl == 427 then
		cw('y',"Perché l'hai fatto?!")
	elseif cl == 428 then
		cw('mc',"Non mi aspettavo che fosse così affilato...!")
	elseif cl == 429 then
		cw('mc',"L'ho appena sfiorato.")
	elseif cl == 430 then
		cw('y',"È-È colpa mia!")
	elseif cl == 431 then
		updateYuri('3b','o')
		cw('y',"Avrei dovuto avvertirti...")
	elseif cl == 432 then
		cw('y',"Questo coltello è estremamente affilato...")
	elseif cl == 433 then
		cw('y',"Può tagliare la pelle come se fosse carta.")
	elseif cl == 434 then
		updateYuri('2b','v')
		cw('y',"Oh no...")
	elseif cl == 435 then
		cw('bl',"Una piccola goccia di sangue cola lungo il lato del mio dito.")
	elseif cl == 436 then
		cw('bl',"Yuri mi prende la mano e guarda la ferita più da vicino.")
	elseif cl == 437 then
		updateYuri('2b','t')
		cw('y',"Ah...")
	elseif cl == 438 then
		cw('bl',"La fissa e si agita visibilmente.")
	elseif cl == 439 then
		cw('mc',"Se ti impressiona, vado a lavarlo ora--")
	elseif cl == 440 then
		cw('mc',"A-Ah!")
	elseif cl == 441 then
		cw('bl',"Senza preavviso, Yuri mi mette il dito in bocca e lecca la ferita.")
	elseif cl == 442 then
		cw('bl',"Sento la sua lingua avvolgersi intorno al mio dito.")
	elseif cl == 443 then
		cw('bl',"Colto di sorpresa, ritiro istintivamente la mano.")
	elseif cl == 444 then
		cw('y',"O-Oh...")
	elseif cl == 445 then
		updateYuri('3b','o')
		cw('y',"P-Per favore, perdonami!")
	elseif cl == 446 then
		cw('y',"Non stavo pensando!")
	elseif cl == 447 then
		updateYuri('4b','c2')
		cw('y',"Io...")
	elseif cl == 448 then
		cw('bl',"Yuri abbassa la testa, con il viso in fiamme.")
	elseif cl == 449 then
		cw('mc',"Yuri...")
	elseif cl == 450 then
		cw('y',"È la cosa più imbarazzante che abbia mai fatto...")
	elseif cl == 451 then
		cw('y',"Come ho potuto fare una cosa del genere??")
	elseif cl == 452 then
		cw('y',"Mi dispiace, mi dispiace...")
	elseif cl == 453 then
		cw('mc',"Ah...")
	elseif cl == 454 then
		cw('bl',"Certo, è stato un po' strano, e mi ha colto di sorpresa...")
	elseif cl == 455 then
		cw('bl',"Ma immagino che stesse solo cercando di aiutare, giusto...?")
	elseif cl == 456 then
		cw('mc',"Yuri, penso che tu stia reagendo in modo un po' eccessivo...")
	elseif cl == 457 then
		cw('y',"Uuuh...")
	elseif cl == 458 then
		cw('bl',"Non solleva la testa.")
	elseif cl == 459 then
		cw('bl',"E se non si riprendesse da questo per il resto del pomeriggio?")
	elseif cl == 460 then
		cw('mc',"D'accordo, sai cosa...")
	elseif cl == 461 then
		cw('bl',"Potrebbe essere una cosa stupida da fare, ma la faccio comunque.")
	elseif cl == 462 then
		cw('bl',"Prendo la mano di Yuri e le lecco l'indice a mia volta.")
	elseif cl == 463 then
		updateYuri('3b','n')
		cw('y',player.."--!!")
	elseif cl == 464 then
		cw('y',"H-Hai davvero appena fatto questo?")
	elseif cl == 465 then
		cw('mc',"O-Ora siamo pari...")
	elseif cl == 466 then
		updateYuri('3b','v')
		cw('y',"...")
	elseif cl == 467 then
		cw('bl',"Yuri mi guarda come se avessi fatto qualcosa di sbagliato.")
	elseif cl == 468 then
		cw('mc',"Ahaha...")
	elseif cl == 469 then
		cw('mc',"Sapevo che sarebbe stata una cattiva idea...")
	elseif cl == 470 then
		cw('bl',"Se non fosse per il dolce aroma dell'olio di gelsomino, l'aria sarebbe estremamente pesante in questo momento.")
	elseif cl == 471 then
		updateYuri('1b','u')
		cw('y',"Sei così strano, "..player..".")
	elseif cl == 472 then
		cw('bl',"Yuri ridacchia timidamente.")
	elseif cl == 473 then
		cw('mc',"Eh...?")
	elseif cl == 474 then
		cw('bl',"Yuri che dà dello strano a me?")
	elseif cl == 475 then
		cw('bl',"Non ho nessuna risposta a questo...")
	elseif cl == 476 then
		updateYuri('1b','f')
		cw('y',"Dove tieni i cerotti?")
	elseif cl == 477 then
		cw('mc',"Ah...")
	elseif cl == 478 then
		cw('mc',"Non penso di averne bisogno, in realtà.")
	elseif cl == 479 then
		cw('mc',"Era un taglietto minuscolo.")
	elseif cl == 480 then
		cw('mc',"Guarda, ha già smesso di sanguinare.")
	elseif cl == 481 then
		updateYuri('1b','a')
		cw('y',"Capisco...")
	elseif cl == 482 then
		cw('y',"È un sollievo.")
	elseif cl == 483 then
		cw('bl',"La tensione si dissolve rapidamente.")
	elseif cl == 484 then
		cw('bl',"Riprendiamo entrambi le nostre rispettive attività.")
	elseif cl == 485 then
		cw('bl',"Guardo il coltello di Yuri tagliare il nastro come se fosse solo aria.")
	elseif cl == 486 then
		cw('bl',"Intanto, continuo a fare progressi con i fogli.")
	
	elseif cl == 487 then
		event_initstart('wipe')
	elseif cl == 488 then
		cw('bl',"Dopo aver finito di attaccare i fogli ai nastri, li disponiamo tutti uno accanto all'altro.")
	elseif cl == 489 then
		cw('bl',"Sembra meglio di quanto mi aspettassi e sarà molto efficace come tenda per la porta.")
	elseif cl == 490 then
		cw('mc',"Sembra fantastico.")
	elseif cl == 491 then
		cw('mc',"Ottima idea, aver pensato a questo, Yuri.")
	elseif cl == 492 then
		updateYuri('1b','q',80)
		cw('y',"Ah, grazie...")
	elseif cl == 493 then
		cw('y',"È solo qualcosa che ho visto online, davvero.")
	elseif cl == 494 then
		updateYuri('1b','a')
		cw('y',"Sei pronto a passare al compito successivo?")
	elseif cl == 495 then
		cw('mc', "Sì, facciamolo.")
	elseif cl == 496 then
		cw('mc',"Cosa hai in mente?")
	elseif cl == 497 then
		cw('y',"Vorrei creare uno striscione.")
	elseif cl == 498 then
		cw('y',"È per questo che ti ho chiesto di comprare le pastiglie di vernice.")
	elseif cl == 499 then
		cw('mc',"Ah, è vero.")
	elseif cl == 500 then
		cw('bl',"Uno degli articoli che Yuri mi aveva chiesto di comprare era un kit di pastiglie di acquerello.")
	elseif cl == 501 then
		updateYuri('1b','f')
		cw('y',"Ci serviranno circa sei bicchieri d'acqua in cui mettere ciascuna delle pastiglie.")
	elseif cl == 502 then
		cw('y',"Ti dispiace prenderli per noi?")
	elseif cl == 503 then
		cw('mc',"Certo che no.")
	elseif cl == 504 then
		cw('mc',"Sei bicchieri d'acqua...")
	elseif cl == 505 then
		cw('mc',"Tornerò tra un minuto.")
	elseif cl == 506 then
		updateYuri('1b','a')
		cw('y',"Grazie mille.")
	elseif cl == 507 then
		updateYuri('2b','f')
		cw('y',"Oh, e va bene anche solo un po' d'acqua.")
	elseif cl == 508 then
		cw('y',"Se riempi troppo i bicchieri, sarà troppo diluita.")
		
	elseif cl == 509 then
		event_initstart('wipe')
		cw('bl',"Seguendo il consiglio di Yuri, decido di usare piccoli bicchieri di plastica da bagno invece di bicchieri di dimensioni normali.")
	elseif cl == 510 then
		cw('bl',"Li metto su un piatto per raccogliere eventuali gocce di vernice, poi li porto in camera mia.")
	elseif cl == 511 then
		cw('mc',"Yuri?")
	elseif cl == 512 then
		updateYuri('1b','d',80)
		cw('y',"Sì?")
	elseif cl == 513 then
		cw('bl',"Entro e vedo Yuri srotolare rapidamente la manica, tirandola di nuovo sul braccio.")
	elseif cl == 514 then
		cw('mc',"Ah, niente...")
	elseif cl == 515 then
		cw('mc',"Il tuo viso è un po' rosso.")
	elseif cl == 516 then
		cw('mc',"Fa troppo caldo qui dentro, o qualcosa del genere?")
	elseif cl == 517 then
		updateYuri('3b','q')
		cw('y',"Ah--")
	elseif cl == 518 then
		cw('y',"No, affatto!")
	elseif cl == 519 then
		cw('y',"Non c'è niente che non va, quindi...")
	elseif cl == 520 then
		cw('y',"Mescoliamo la vernice.")
	elseif cl == 521 then
		cw('bl',"Yuri mi congeda in fretta e si assume il compito di scartare le pastiglie, lasciandole cadere nei bicchieri.")
	elseif cl == 522 then
		updateYuri('1b','a')
		cw('y',"Allora...")
	elseif cl == 523 then
		cw('y',"Ho pensato che avremmo fatto qualcosa di semplice che sembrerebbe molto bello.")
	elseif cl == 524 then
		cw('y',"Vorrei dipingere una sfumatura lungo tutto lo striscione...")
	elseif cl == 525 then
		cw('y',"Iniziando con i colori di un'alba, poi il giorno, poi il tramonto e la notte.")
	elseif cl == 526 then
		cw('y', "Una volta asciutto, scriverò una citazione ispiratrice sullo striscione.")
	elseif cl == 527 then
		cw('y',"Possiamo appenderlo alla parete dietro il podio, davanti all'aula.")
	elseif cl == 528 then
		cw('mc',"Ah, bello.")
	elseif cl == 529 then
		cw('mc',"Cosa scriverai?")
	elseif cl == 530 then
		updateYuri('2b','m')
		cw('y',"Beh...")
	elseif cl == 531 then
		cw('y',"...Sarà più divertente farti una sorpresa.")
	elseif cl == 532 then
		cw('bl',"Yuri mi sorride.")
	elseif cl == 533 then
		cw('mc',"Se lo dici tu...")
	elseif cl == 534 then
		hideYuri()
		cw('bl',"Dopo aver srotolato lo striscione, io e Yuri ci inginocchiamo ai lati opposti in modo da non intralciarci a vicenda.")
	elseif cl == 535 then
		cw('bl',"Yuri usa un pennello e aggiunge alcuni punti di colori diversi sullo striscione, come guida cromatica per quando dipingeremo.")
	elseif cl == 536 then
		cw('mc',"Questo mi ricorda un po' la scuola elementare...")
	elseif cl == 537 then
		cw('bl',"Dipingere su uno striscione con gli acquerelli ricorda molto i progetti di educazione artistica che facevamo allora.")
	elseif cl == 538 then
		cw('bl',"È rilassante.")
	elseif cl == 539 then
		updateYuri('2b','t',80)
		cw('y',"Ah...")
	elseif cl == 540 then
		cw('y',"Mi dispiace se sembra troppo infantile...!")
	elseif cl == 541 then
		cw('mc',"No, non intendevo affatto questo.")
	elseif cl == 542 then
		cw('mc',"È piuttosto divertente, sai?")
	elseif cl == 543 then
		updateYuri('1b','s')
		cw('y',"...Sì.")
	elseif cl == 544 then
		cw('y',"È divertente.")
	elseif cl == 545 then
		cw('y',"Sono contenta che anche tu la pensi così.")
	elseif cl == 546 then
		cw('bl',"Yuri smette di dipingere per un momento, riflettendo tra sé.")
	elseif cl == 547 then
		updateYuri('2b','l')
		cw('y',"Per me...")
	elseif cl == 548 then
		cw('y',"Non ho bisogno di uscire e fare cose folli per divertirmi.")
	elseif cl == 549 then
		cw('y',"In realtà, di solito non lo voglio nemmeno.")
	elseif cl == 550 then
		updateYuri('2b','f')
		cw('y',"Mi piace solo quando posso passare del tempo con un'altra persona...")
	elseif cl == 551 then
		cw('y',"Anche se è qualcosa di semplice, come leggere: non importa nemmeno se non parliamo molto.")
	elseif cl == 552 then
		updateYuri('2b','a')
		cw('y',"Solo avere un amico accanto a me rende le cose un po' più belle.")
	elseif cl == 553 then
		cw('y',"Penso che sia tutto ciò che mi serve per essere felice.")
	elseif cl == 554 then
		cw('mc',"Davvero...?")
	elseif cl == 555 then
		cw('bl',"Anche se io e Yuri siamo piuttosto diversi, riesco a capire da dove viene questo suo modo di pensare.")
	elseif cl == 556 then
		cw('bl',"Provo la stessa cosa per cose come anime e giochi, dove semplicemente condividere l'esperienza con qualcuno può rendermi felice.")
	elseif cl == 557 then
		cw('mc',"Penso di provare la stessa cosa.")
	elseif cl == 558 then
		cw('bl',"Yuri sorride dolcemente.")
	elseif cl == 559 then
		updateYuri('1b','m')
		cw('y',"Sapevo che avresti capito...")
	elseif cl == 560 then
		cw('bl',"Yuri si sporge sopra lo striscione per prendere un pennello inutilizzato.")
	elseif cl == 561 then
		cw('bl',"Ma io mi muovo nello stesso momento, facendo sbattere la mia testa contro la sua.")
	elseif cl == 562 then
		updateYuri('3b','n')
		y "Kya--!"
	elseif cl == 563 then
		mc "S-Scusa!"
	elseif cl == 564 then
		bl "Yuri indietreggia di scatto, e io sollevo rapidamente le mani per la sorpresa."
	elseif cl == 565 then
		mc "Ti sei fatta male?"
	elseif cl == 566 then
		updateYuri('2b','v')
		y "N-No, non mi sono fatta male."
	elseif cl == 567 then
		y "Mi ha solo spaventata... tutto qui."
	elseif cl == 568 then
		y "Scusa, avrei dovuto chiederti di prenderlo per me..."
	elseif cl == 569 then
		mc "Non è colpa tua."
	elseif cl == 570 then
		mc "Ah, la tua faccia..."
	elseif cl == 571 then
		bl "Ci sono goccioline di vernice sul viso e sul collo di Yuri."
	elseif cl == 572 then
		updateYuri('2b','t')
		y "C'è qualcosa sulla mia faccia?"
	elseif cl == 573 then
		mc "Sì, ti ho accidentalmente messo della vernice addosso..."
	elseif cl == 574 then
		mc "Scusa, è totalmente colpa mia!"
	elseif cl == 575 then
		mc "Prendo subito un asciugamano."
	elseif cl == 576 then
		hideYuri()
		bl "Corro fuori e prendo un piccolo asciugamano, poi lo inumidisco con acqua calda."
	elseif cl == 577 then
		bl "Torno in camera mia e mi inginocchio di nuovo davanti a lei."
	elseif cl == 578 then
		persistent.clear[6] = 1
		if xaload == 0 then
			savepersistent()
		end
		bgUpdate('cg/y_cg3_base')
		mc "Ecco..."
	elseif cl == 579 then
		bl "Tampono il viso e il collo di Yuri con l'asciugamano."
	elseif cl == 580 then
		cgUpdate('y_cg3_exp1')
		y "Ah--"
	elseif cl == 581 then
		mc "C'è qualcosa che non va?"
	elseif cl == 582 then
		y "È caldo... solo non me lo aspettavo."
	elseif cl == 583 then
		mc "Scusa..."
	elseif cl == 584 then
		mc "Non volevo usare acqua fredda."
	elseif cl == 585 then
		bl "Avendo finito, comincio a ritirare la mano."
	elseif cl == 586 then
		bl "Ma Yuri all'improvviso mi tiene il polso."
	elseif cl == 587 then
		cgHide()
		y "Aspetta--"
	elseif cl == 588 then
		mc "Eh?"
	elseif cl == 589 then
		cgUpdate('y_cg3_exp1')
		y "Solo... per un altro po'."
	elseif cl == 590 then
		y "È una sensazione davvero piacevole..."
	elseif cl == 591 then
		mc "Ah..."
	elseif cl == 592 then
		bl "Tengo la mano ferma contro il collo di Yuri."
	elseif cl == 593 then
		cgHide()
		bl "Lei mi guarda negli occhi."
	elseif cl == 594 then
		bl "È un'espressione intensa che riconosco da quando legge i suoi libri..."
	elseif cl == 595 then
		bl "Quasi come se fosse persa in uno stato di stordimento, avvolta dai suoi stessi pensieri."
	elseif cl == 596 then
		bl "Respira dolcemente, in parte attraverso le labbra leggermente socchiuse."
	elseif cl == 597 then
		bl "Cosa sta succedendo...?"
	elseif cl == 598 then
		bl "È l'aroma dell'olio di gelsomino a darmi questa sensazione di vertigine?"
	elseif cl == 599 then
		bl "Le dita delicate di Yuri, avvolte intorno al mio polso, mi mandano una sensazione di formicolio lungo il braccio."
	elseif cl == 600 then
		bl "E all'improvviso, il suo viso sembra essere molto più vicino al mio di quanto fosse solo un momento fa..."
	elseif cl == 601 then
		y "Ah..."
	elseif cl == 602 then
		bl "Yuri si allontana lentamente."
	elseif cl == 603 then
		y "Scusa..."
	elseif cl == 604 then
		y "Oggi mi sento un po' stordita."
	elseif cl == 605 then
		y "Non volevo distrarmi così..."
	elseif cl == 606 then
		mc "V-Va bene..."
	elseif cl == 607 then
		bgUpdate('bedroom')
		bl "Il momento finisce non appena è iniziato."
	elseif cl == 608 then
		bl "Yuri riprende in mano il pennello."
	elseif cl == 609 then
		bl "Ma i suoi movimenti sembrano più goffi, come se non riuscisse a concentrarsi."
	elseif cl == 610 then
		bl "Resto in silenzio, costretto a ignorare l'evento che si è appena verificato."
	elseif cl == 611 then
		bl "Riluttante, recupero il mio pennello e continuo a seguire l'esempio di Yuri."
	
	elseif cl == 612 then
		event_initstart('wipe')
	elseif cl == 613 then
		mc "Dovrebbe bastare..."
	elseif cl == 614 then
	bl "Finisco di riempire il cielo notturno di punti bianchi che sembrano stelle."
	elseif cl == 615 then
	bl "Guardando lo striscione nel suo insieme, è molto bello e dall'aspetto naturale."
	elseif cl == 616 then
	updateYuri('1b','a',80)
	y "Penso che sia venuto meglio di quanto mi aspettassi."
	elseif cl == 617 then
	y "Sono davvero contenta del risultato."
	elseif cl == 618 then
	mc "Sì, anch'io."
	elseif cl == 619 then
	mc "Aggiungerai le scritte adesso?"
	elseif cl == 620 then
	updateYuri('1b','f')
	y "Ah, non ancora..."
	elseif cl == 621 then
	y "Deve prima asciugarsi."
	elseif cl == 622 then
	mc "È vero, ma non ci vorrà un po'?"
	elseif cl == 623 then
	updateYuri('2b','h')
	y "Beh..."
	elseif cl == 624 then
	y "Forse sarebbe meglio lasciarlo qui, e poi farlo portare a te la mattina."
	elseif cl == 625 then
	updateYuri('2b','f')
	y "Posso fare le scritte in aula prima che inizi il nostro evento."
	elseif cl == 626 then
	y "Va bene?"
	elseif cl == 627 then
	mc "Va benissimo."
	elseif cl == 628 then
	updateYuri('1b','a')
	y "Meraviglioso."
	elseif cl == 629 then
	y "In quel caso..."
	elseif cl == 630 then
	y "Non penso che ci sia altro da fare qui per noi."
	elseif cl == 631 then
	mc "Phew."
	elseif cl == 632 then
	updateYuri('1b','c')
	y "Ahaha."
	elseif cl == 633 then
	y "Lo dici come se fossi contento che sia finita."
	elseif cl == 634 then
	updateYuri('1b','a')
	y "Ho sbagliato a presumere che ti stessi almeno divertendo un po'?"
	elseif cl == 635 then
	mc "Ah, no, non è quello."
	elseif cl == 636 then
	mc "Sono solo contento che siamo riusciti a finire tutto."
	elseif cl == 637 then
	updateYuri('2b','a')
	y "Capisco."
	elseif cl == 638 then
	y "Lo sono anch'io."
	elseif cl == 639 then
	y "Ero un po' preoccupata per il tempo..."
	elseif cl == 640 then
	y "Devo cominciare presto a preparare la cena."
	elseif cl == 641 then
	mc "Ah..."
	elseif cl == 642 then
	mc "Quindi non hai più tempo?"
	elseif cl == 643 then
	bl "Speravo segretamente che avremmo avuto tempo extra dopo aver finito il lavoro..."
	elseif cl == 644 then
	updateYuri('2b','l')
	y "Beh..."
	elseif cl == 645 then
	y "..."
	elseif cl == 646 then
	bl "Yuri riflette tra sé."
	elseif cl == 647 then
	updateYuri('2b','v')
	y "P-Penso che sarebbe troppo irresponsabile da parte mia aspettare molto di più..."
	elseif cl == 648 then
	y "Mi dispiace!"
	elseif cl == 649 then
	y "Speravo anch'io che ci sarebbe stato più tempo..."
	elseif cl == 650 then
	mc "Probabilmente è colpa mia."
	elseif cl == 651 then
	mc "Scusa se sono un lavoratore così lento."
	elseif cl == 652 then
	updateYuri('1b','t')
	y "No, non è affatto colpa tua."
	elseif cl == 653 then
	y "E... l'importante è che abbiamo finito tutto, giusto?"
	elseif cl == 654 then
	mc "Sì..."
	elseif cl == 655 then
	updateYuri('1b','u')
	y "Quindi..."
	elseif cl == 656 then
	y "Non dovrei essere delusa... o altro."
	elseif cl == 657 then
	bl "Raccogliendo tutte le sue cose, Yuri sembra un po' abbattuta."
	elseif cl == 658 then
	bl "Capisco perché."
	elseif cl == 659 then
	bl "Sembrava che raramente abbia l'opportunità di passare del tempo con amici in un ambiente rilassato."
	elseif cl == 660 then
	bl "Ma questo non significa che sia l'ultima volta che può succedere..."
	
	elseif cl == 661 then
	event_initstart('wipe','house')
	elseif cl == 662 then
	bl "Una volta che Yuri ha impacchettato tutto, la accompagno alla porta d'ingresso."
	elseif cl == 663 then
	updateYuri('1b','a',80)
	y "Grazie mille per avermi ospitata oggi."
	elseif cl == 664 then
	mc "Nessun problema, sono contento di aver potuto aiutare."
	elseif cl == 665 then
	scriptJump(667)
	elseif cl == 667 then
	mc "Fammi solo sapere se c'è qualcos'altro che hai bisogno che porti domani."
	elseif cl == 668 then
	y "Lo farò."
	elseif cl == 669 then
	updateYuri('1b','u')
	y "Beh, allora..."
	elseif cl == 670 then
	bl "Yuri si agita nervosamente."
	elseif cl == 671 then
	updateYuri('2b','u')
	y "Immagino... ci vediamo domani."
	elseif cl == 672 then
	mc "Aspetta--"
	elseif cl == 673 then
	updateYuri('2b','t')
	bl "Lo dico un po' senza pensarci."
	elseif cl == 674 then
	mc "Riguardo a oggi..."
	elseif cl == 675 then
	mc "Va bene che non abbiamo avuto tutto il tempo che volevamo."
	elseif cl == 676 then
	mc "Perché possiamo farlo di nuovo."
	elseif cl == 677 then
	mc "Quando vuoi, puoi venire qui, o possiamo uscire da qualche parte--"
	elseif cl == 678 then
	mc "Ah, ho dimenticato che non ti piace molto uscire--"
	elseif cl == 679 then
	updateYuri('2b','s')
	bl "Mentre inciampo nelle mie parole, Yuri sorride semplicemente timida."
	elseif cl == 680 then
	mc "Comunque..."
	elseif cl == 681 then
	mc "Sai cosa sto cercando di dire, quindi..."
	elseif cl == 682 then
	updateYuri('1b','s')
	cw('y',"Sei molto premuroso, "..player..".")
	elseif cl == 683 then
	bl "Yuri fa un passo più vicino a me, poi mi stringe brevemente la mano."
	elseif cl == 684 then
	updateYuri('f_2bs')
	audioUpdate('0')
	y "È una cosa che mi piace un po' di te..."
	elseif cl == 685 then
	mc "Beh..."
	elseif cl == 686 then
	bl "Come dovrei rispondere a questo?"
	elseif cl == 687 then
	bl "Ma non ne ho nemmeno la possibilità, perché Yuri all'improvviso si ritrae."
	elseif cl == 688 then
	updateYuri('3b','n')
	y "S-Sayori--?"
	elseif cl == 689 then
	mc "Eh?!"
	elseif cl == 690 then
	updateSayori('1b','l',10)
	updateYuri('3b','n',150)
	s "Ah..."
	elseif cl == 691 then
	cw('s',"C-Ciao, "..player.."...")
	elseif cl == 692 then
	mc "Sayori--!"
	elseif cl == 693 then
	mc "Proprio ora, noi non stavamo--"
	elseif cl == 694 then
	updateSayori('1b','q')
	s "Ehehe~"
	elseif cl == 695 then
	cw('s',"Va bene, "..player..".")
	elseif cl == 696 then
	updateSayori('1b','a')
	s "Sono solo passata a salutare~"
	elseif cl == 697 then
	updateYuri('3b','q')
	y "U-Um..."
	elseif cl == 698 then
	y "Beh, è bello vederti..."
	elseif cl == 699 then
	updateYuri('3b','v')
	y "Mi dispiace, ma sto già andando via!"
	elseif cl == 700 then
	updateSayori('1b','h')
	s "Aw, davvero?"
	elseif cl == 701 then
	s "Che peccato..."
	elseif cl == 702 then
	updateYuri('2b','t')
	y "Mi dispiace..."
	elseif cl == 703 then
	y "Ma domani saremo tutti insieme al festival, quindi..."
	elseif cl == 704 then
	y "Quindi va bene, giusto?"
	elseif cl == 705 then
	updateSayori('4b','q')
	s "Certo!"
	elseif cl == 706 then
	bl "Sayori sorride raggiante."
	elseif cl == 707 then
	updateSayori('4b','a')
	updateYuri('4b','c2')
	y "S-Sì, quindi..."
	elseif cl == 708 then
	y "Ci vediamo domani!"
	elseif cl == 709 then
	hideYuri()
	bl "Chiaramente imbarazzata, Yuri si allontana in fretta."
	elseif cl == 710 then
	bl "Sayori la saluta con la mano mentre va via."
	elseif cl >= 711 then
	ch4_end()
	end
end

function ch4_end()
	if cl < 711 then
		scriptJump(711)
	elseif cl == 711 then
		audioUpdate('10')
		updateSayori('1b','a',80)
		cw('mc',"Sayori--")
	elseif cl == 712 then
		cw('mc',"Pensavo che non volessi venire qui oggi!")
	elseif cl == 713 then
		updateSayori('2b','l')
		cw('s',"Ahaha, beh...")
	elseif cl == 714 then
		cw('s',"Ho provato a restare in camera mia...")
	elseif cl == 715 then
		cw('s',"Ma la mia immaginazione era davvero cattiva con me...")
	elseif cl == 716 then
		updateSayori('1b','y')
		cw('s',"Quindi dovevo venire qui e vederlo con i miei occhi.")
	elseif cl == 717 then
		cw('mc',"Vedere cosa?")
	elseif cl == 718 then
		cw('mc',"Di cosa stai parlando?")
	elseif cl == 719 then
		cw('s',"Sai...")
	elseif cl == 720 then
		cw('s',"Quanto ti stavi divertendo con "..savename..".")
	elseif cl == 721 then
		cw('s',"E quanto ti sei avvicinato a lei.")
	elseif cl == 722 then
		updateSayori('1b','t')
		cw('s',"Mi rende... davvero felice...")
	elseif cl == 723 then
		cw('s',"Che tu abbia fatto amicizie così belle.")
	elseif cl == 724 then
		cw('s',"È tutto ciò che conta per me.")
	elseif cl == 725 then
		cw('bl',"Le lacrime cominciano a scendere sul viso di Sayori.")
	elseif cl == 726 then
		updateSayori('4b','v')
		cw('s',"È tutto ciò che conta per me--!")
	elseif cl == 727 then
		cw('s',"Perché mi sento così, "..player.."?")
	elseif cl == 728 then
		cw('s',"Dovrei essere felice per te.")	
	elseif cl == 729 then
		updateSayori('4b','w')
		cw('s',"Perché sembra che il mio cuore si stia spaccando in due?")
	elseif cl == 730 then
		cw('s',"Fa così male...")
	elseif cl == 731 then
		cw('s',"Tutto fa così male...")
	elseif cl == 732 then
		cw('s',"Sarebbe così tanto meglio se potessi semplicemente sparire!")
	elseif cl == 733 then
		cw('mc',"Sayori, non dirlo!")
	elseif cl == 734 then
		updateSayori('1b','w')
		cw('s',"È vero, "..player.."!")
	elseif cl == 735 then
		cw('s',"Se non fossi qui, non dovresti sprecare la tua compassione per me!")
	elseif cl == 736 then
		cw('s',"Non dovresti sopportare il mio essere egoista!")
	elseif cl == 737 then
		updateSayori('1b','v')
		cw('s',"Monika aveva ragione...")
	elseif cl == 738 then
		cw('s',"Dovrei semplicemente...")
	elseif cl == 739 then
		cw('mc',"Monika...?")
	elseif cl == 740 then
		cw('mc',"Monika aveva ragione su cosa?")
	elseif cl == 741 then
		cw('s',"...")
	elseif cl == 742 then
		cw('mc',"Sayori...")
	elseif cl == 743 then
		cw('mc',"Quello che ho detto prima è vero.")
	elseif cl == 744 then
		cw('mc',"Non lascerò che questo continui.")
	elseif cl == 745 then
		cw('mc',"Tenere a te in questo modo non è il peso che la tua mente ti fa credere che sia.")
	elseif cl == 746 then
		cw('mc',"È qualcosa che mi rende felice.")
	elseif cl == 747 then
		cw('mc',"È qualcosa che non scambierei con nient'altro.")
	elseif cl == 748 then
		cw('mc',"Quindi, anche se ci vorrà un'intera vita...")
	elseif cl == 749 then
		cw('mc',"Starò al tuo fianco finché non sentirai più dolore.")
	elseif cl == 750 then
		updateSayori('1b','k')
		cw('s',"M-Ma...")
	elseif cl == 751 then
		cw('bl',"Sayori distoglie lo sguardo.")
	elseif cl == 752 then
		cw('bl',"Le metto una mano sulla spalla per rassicurarla.")
	elseif cl == 753 then
		cw('s',"Ho paura, "..player.."...")
	elseif cl == 754 then
		cw('s',"Ho davvero paura...")
	elseif cl == 755 then
		cw('mc',"Di cosa hai paura, Sayori?")
	elseif cl == 756 then
		cw('s',"Ho paura che...")
	elseif cl == 757 then
		cw('s',"Che io possa amarti più di quanto tu ami me...")
	elseif cl == 758 then
		cw('mc',"Sayori...?")
	elseif cl == 759 then
		updateSayori('1b','u')
		cw('s',"È vero, non è così?")
	elseif cl == 760 then
		cw('s',"Sono stata debole e ho cominciato ad amarti troppo...")
	elseif cl == 761 then
		cw('s',"Me lo sono fatto da sola.")
	elseif cl == 762 then
		cw('s',player.."...")
	elseif cl == 763 then
		updateSayori('4b','w')
		cw('s',"Ti amo così tanto che voglio morire!")
	elseif cl == 764 then
		cw('s',"Ecco come mi sento!")
	elseif cl == 765 then
		updateSayori('2b','v')
		cw('s',"E... e...")
	elseif cl == 766 then
		cw('mc',"Basta così, Sayori...")
	elseif cl == 767 then
		cw('mc',"Non voglio che tu soffra più.")
	elseif cl == 768 then
		cw('bl',"Faccio scivolare la mano lungo il braccio di Sayori e le stringo la mano nella mia.")
	elseif cl == 769 then
		cw('mc',"Ricordi quando ho detto che so sempre cosa è meglio per te?")
	elseif cl == 770 then
		cw('mc',"Mi credi ancora?")
	elseif cl == 771 then
		cw('bl',"Senza dire una parola, Sayori annuisce.")
	elseif cl == 772 then
		cw('mc',"Anche se non capisci tutti i tuoi sentimenti...")
	elseif cl == 773 then
		cw('mc',"So di cosa hai più bisogno in questo momento.")
	elseif cl == 774 then
		cw('mc',"Ed è quello che ti darò.")
	elseif cl == 775 then
		hideAll()
		bgUpdate('black')
		menutext = 'Sayori...'
		choices = {"Ti amo.","Sarai sempre la mia amica più cara."}
		choice_enable()
	elseif cl >= 776 then
		if choicepick == "Ti amo." or choicepick == 's_yes' then
			choicepick = 's_yes'
			ch4_end_yes()
		else
			choicepick = 's_no'
			ch4_end_no()
		end
		choices = {''}
	end
end

function ch4_end_yes()
	if cl == 776 then
	bgUpdate('house')
	updateSayori('2b','v',80)
	mc "Ti amo."
	elseif cl == 777 then
	updateSayori('1b','v')
	s "Eh--?"
	elseif cl == 778 then
	mc "Questi sono i miei veri sentimenti."
	elseif cl == 779 then
	mc "Quindi... non c'è modo che tu possa amarmi più di quanto io ami te."
	elseif cl == 780 then
	mc "Avrei dovuto capirlo prima."
	elseif cl == 781 then
	mc "Ma passare del tempo con tutti nel club..."
	elseif cl == 782 then
	mc "Fare nuove amicizie..."
	elseif cl == 783 then
	mc "E divertirmi con te ogni giorno..."
	elseif cl == 784 then
	mc "Mi ha aiutato a capire che sei davvero la persona più importante per me."
	elseif cl == 785 then
	mc "È per questo che accetterò qualsiasi tuo peso."
	elseif cl == 786 then
	mc "Finché continueremo così ogni giorno..."
	elseif cl == 787 then
	mc "Con te al mio fianco..."
	elseif cl == 788 then
	mc "Allora so che saremo entrambi felici."
	elseif cl == 789 then
	cw('s',player.."...")
	elseif cl == 790 then
		persistent.clear[9] = 1
		if xaload == 0 then
			savepersistent()
		end
		hideAll()
		bgUpdate('cg/s_cg3')
		bl "All'improvviso, Sayori mi avvolge stretta tra le braccia."
	elseif cl == 791 then
	cw('s',player.."...")
	elseif cl == 792 then
	s "Questo... va davvero bene?"
	elseif cl == 793 then
	mc "Sì."
	elseif cl == 794 then
	bl "Tengo Sayori tra le braccia e la tiro più vicino."
	elseif cl == 795 then
	mc "Non dovrai mai più lasciarmi andare."
	elseif cl == 796 then
	cw('s',"Ti amo, "..player.."...")
	elseif cl == 797 then
	s "Voglio stare con te per sempre."
	elseif cl == 798 then
	mc "Anch'io."
	elseif cl == 799 then
	s "..."
	elseif cl == 800 then
	bl "Sento la presa di Sayori intorno a me indebolirsi un po'."
	elseif cl == 801 then
	s "Cos'è questo...?"
	elseif cl == 802 then
	mc "Sayori...?"
	elseif cl == 803 then
	s "Dovrei essere felice in questo momento..."
	elseif cl == 804 then
	s "Ho sempre pensato che questo sarebbe stato il momento più felice per me."
	elseif cl == 805 then
	s "Ma perché...?"
	elseif cl == 806 then
	s "Anche adesso..."
	elseif cl == 807 then
	s "Perché le nuvole di pioggia non vanno via?"
	elseif cl == 808 then
	cw('s',"Non vanno via affatto, "..player.."...")
	elseif cl == 809 then
	mc "Va bene, Sayori..."
	elseif cl == 810 then
	mc "Potrebbe volerci un po' di tempo perché le cose migliorino di nuovo."
	elseif cl == 811 then
	mc "Ma non importa quanto ci vorrà, sarò lì a ogni passo del cammino."
	elseif cl == 812 then
	mc "È tutto ciò che conta in questo momento."
	elseif cl == 813 then
	s "O-Okay..."
	elseif cl == 814 then
	s "Io... mi fido di te..."
	elseif cl == 815 then
	bgUpdate('house')
	updateSayori('1b','v',80)
	bl "Io e Sayori ci lasciamo andare lentamente."
	elseif cl == 816 then
	mc "Quindi..."
	elseif cl == 817 then
	mc "Immagino che questo renda il festival di domani... il nostro primo appuntamento, eh?"
	elseif cl == 818 then
	updateSayori('1b','y')
	s "Ehehe..."
	elseif cl == 819 then
	s "Cosa stai dicendo?"
	elseif cl == 820 then
	s "Non voglio pensare a quelle cose, sai?"
	elseif cl == 821 then
	s "Voglio che tutto sia come è sempre stato."
	elseif cl == 822 then
	s "Anche se siamo davvero... una coppia."
	elseif cl == 823 then
	updateSayori('1b','k')
	s "Non so se riuscirei a gestire qualcosa di più in questo momento..."
	elseif cl == 824 then
	s "È davvero nuovo e spaventoso per me."
	elseif cl == 825 then
	mc "Capisco."
	elseif cl == 826 then
	mc "Andremo al ritmo che ti si addice di più."
	elseif cl == 827 then
	updateSayori('1b','d')
	cw('s',"Ehi, "..player.."...")
	elseif cl == 828 then
	bl "Sayori mi guarda di nuovo, sorridendo tristemente."
	elseif cl == 829 then
	updateSayori('4b','d')
	s "Anche se divento davvero, davvero triste..."
	elseif cl == 830 then
	s "Questa è la cosa migliore per me... giusto?"
	elseif cl == 831 then
	mc "Eh...?"
	elseif cl == 832 then
	bl "Non capisco davvero cosa intenda Sayori con questo."
	elseif cl == 833 then
	mc "Stai dicendo che questo ti sta facendo sentire triste, Sayori?"
	elseif cl == 834 then
	updateSayori('4b','k')
	s "I-Io non lo so..."
	elseif cl == 835 then
	s "Non capisco cosa sto provando."
	elseif cl == 836 then
	s "Sembrava un mucchio di spine quando mi hai detto che mi ami..."
	elseif cl == 837 then
	updateSayori('4b','d')
	s "Ma è per questo che voglio fidarmi di te."
	elseif cl == 838 then
	s "Tu sai cosa è meglio per me..."
	elseif cl == 839 then
	mc "...Sì."
	elseif cl == 840 then
	mc "Lo so."
	elseif cl == 841 then
	mc "È la mia promessa."
	elseif cl == 842 then
	hideSayori()
	bl "Lo dico, ma in realtà non mi sono mai sentito più incerto quando si tratta di Sayori."
	elseif cl == 843 then
	bl "So che la amo, e lei ama me."
	elseif cl == 844 then
	bl "Ma sto avendo tanta difficoltà a capire i sentimenti di Sayori quanta ne ha lei."
	elseif cl == 845 then
	bl "Anche se posso confortarla..."
	elseif cl == 846 then
	bl "Continuo a chiedermi se dovrei fare qualcosa di più, o qualcosa di diverso."
	elseif cl == 847 then
	bl "So che questi pensieri continueranno a tormentarmi finché le cose non torneranno com'erano."
	elseif cl == 848 then
	bl "È questo che intendeva Sayori quando diceva di non volere che nulla cambi?"
	elseif cl == 849 then
	bl "Non lo so."
	elseif cl == 850 then
	bl "Ma so che darò tutto quello che ho."
	elseif cl == 851 then
	bl "Sayori è la persona più importante per me."
	elseif cl == 852 then
	bl "E farò qualunque cosa serva per avere un futuro felice con lei."
	elseif cl == 853 then
	fadeOut(3)
	elseif cl >= 854 then
	cl = 853
	end
end

function ch4_end_no()
	if cl == 776 then
	bgUpdate('house')
	updateSayori('2b','v',80)
	mc "Sarai sempre la mia amica più cara."
	elseif cl == 777 then
	mc "Ciò di cui hai più bisogno è che le cose siano come sono sempre state."
	elseif cl == 778 then
	mc "Monika mi ha detto la verità..."
	elseif cl == 779 then
	mc "Mi ha detto quanto sembravi più felice dopo che sono entrato nel club."
	elseif cl == 780 then
	mc "So che stai lottando con sentimenti davvero difficili in questo momento."
	elseif cl == 781 then
	mc "Ma..."
	elseif cl == 782 then
	mc "Per favore, fidati di me: so cosa è meglio... e cosa ti renderà felice alla fine."
	elseif cl == 783 then
	mc "Ti prometto che aiuterò a far tornare le cose com'erano."
	elseif cl == 784 then
	updateSayori('1b','t')
	s "Io..."
	elseif cl == 785 then
	s "Io... capisco..."
	elseif cl == 786 then
	bl "Sayori forza un sorriso attraverso un'espressione incredibilmente addolorata."
	elseif cl == 787 then
	s "Ahaha..."
	elseif cl == 788 then
	s "È così che ci si sente... a essere pugnalati al petto?"
	elseif cl == 789 then
	s "Dovrei scrivere una poesia su questo..."
	elseif cl == 790 then
	mc "Sayori--"
	elseif cl == 791 then
	s "Va bene."
	elseif cl == 792 then
	s "Questa è solo la mia punizione... ricordi?"
	elseif cl == 793 then
	s "Per essere così egoista..."
	elseif cl == 794 then
	s "Quindi per favore..."
	elseif cl == 795 then
	s "Per favore, non preoccuparti per questi stupidi sentimenti."
	elseif cl == 796 then
	s "So che hai ragione."
	elseif cl == 797 then
	s "Sapevo per tutto questo tempo che non c'è felicità lungo quella strada."
	elseif cl == 798 then
	s "È per questo che sono venuta qui..."
	elseif cl == 799 then
	s "Solo per poter ricevere la risposta che avevo bisogno di sentire."
	elseif cl == 800 then
	s "E l'altra cosa..."
	elseif cl == 801 then
	s "Hai ragione anche sul fatto che voglio solo che torni tutto com'era."
	elseif cl == 802 then
	s "Ora me ne rendo conto."
	elseif cl == 803 then
	cw('s',"Tu mi conosci davvero meglio di chiunque altro, "..player..".")
	elseif cl == 804 then
	updateSayori('4b','v')
	s "Mi fiderò di te per qualsiasi cosa..."
	elseif cl == 805 then
	s "Qualsiasi cosa..."
	elseif cl == 806 then
	s "Quindi..."
	elseif cl == 807 then
	scriptJump(808)
	elseif cl == 808 then
	hideAll()
	bl "Il sorriso di Sayori finalmente si spezza."
	elseif cl == 809 then
	bl "Tutt'a un tratto, si gira e cade in ginocchio."
	elseif cl == 810 then
	s "AAAAAaaaaAAAAAAAAHH!!!!"
	elseif cl == 811 then
	bl "Stringendosi la testa con entrambe le mani, urla più forte che può."
	elseif cl == 812 then
	bl "Sono così scioccato che non so come reagire."
	elseif cl == 813 then
	updateSayori('4b','t',80)
	s "..."
	elseif cl == 814 then
	hideSayori()
	bl "Sayori guarda sopra la spalla e mi rivolge un altro debole sorriso prima di girarsi e correre via."
	elseif cl == 815 then
	mc "Sayori!"
	elseif cl == 816 then
	bl "..."
	elseif cl == 817 then
	bl "Resto impotente in piedi davanti a casa mia."
	elseif cl == 818 then
	bl "Perché mi sento così orribile per questo?"
	elseif cl == 819 then
	bl "Non c'è nient'altro che avrei potuto fare."
	elseif cl == 820 then
	bl "Il massimo che posso fare è sostenere Sayori attraverso i suoi sentimenti e aiutarla sul percorso giusto."
	elseif cl == 821 then
	bl "Ma sto avendo tanta difficoltà a capire i sentimenti di Sayori quanta ne ha lei."
	elseif cl == 822 then
	bl "Anche se posso confortarla..."
	elseif cl == 823 then
	bl "Continuo a chiedermi se dovrei fare qualcosa di più, o qualcosa di diverso."
	elseif cl == 824 then
	bl "So che questi pensieri continueranno a tormentarmi finché le cose non torneranno com'erano."
	elseif cl == 825 then
	bl "Darò tutto quello che ho."
	elseif cl == 826 then
	bl "Sayori sarà sempre la mia amica più cara."
	elseif cl == 827 then
	bl "E farò qualunque cosa serva per metterle un sorriso sul viso ogni giorno."
	elseif cl == 828 then
	fadeOut(3)
	elseif cl >= 829 then
	cl = 828
	end
end
