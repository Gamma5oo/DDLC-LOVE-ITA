local ch2_winner = poemwinner[2]
if ch2_winner == "Sayori" or ch2_winner == "Yuri" then
	ch2_winner = tr.names[3]
else
	ch2_winner = tr.names[2]
end

function ch2script()
	if cl == 1149 then
		bgUpdate('club')
		audioUpdate('2')
		cw('bl',"Un altro giorno passa, ed è già ora della riunione del club.")
	elseif cl == 1150 then
		cw('bl',"Negli ultimi giorni mi sono abituato un po' di più a questo posto.")
	elseif cl == 1151 then
		cw('bl',"Entrando nella sala del club, la scena di sempre mi accoglie.")
	elseif cl == 1152 then
		updateSayori('2','x',80)
		cw('s',"Ciao "..player.."~")
	elseif cl == 1153 then	
		cw('mc',"Ehi, Sayori.")
	elseif cl == 1154 then
		cw('mc',"Sembra che tu sia di buon umore oggi.")
	elseif cl == 1155 then
		updateSayori('1','q')
		cw('s',"Ehehe~")
	elseif cl == 1156 then
		cw('s',"È solo che non sono ancora abituata ad averti nel club, tutto qui.")
	elseif cl == 1157 then
		cw('mc',"Capisco...")
	elseif cl == 1158 then
		cw('mc',"...Basta così poco per metterti di buon umore?")
	elseif cl == 1159 then
		cw('mc',"Ma con te sono sempre le cose semplici, immagino.")
	elseif cl == 1160 then
		updateSayori('1','d')
		cw('s',"A proposito...")
	elseif cl == 1161 then
		cw('s',"Ho un po' di fame...")
	elseif cl == 1162 then
		cw('s',"Vieni con me a comprare uno snack?")
	elseif cl == 1163 then
		cw('mc',"No, grazie.")
	elseif cl == 1164 then
		updateSayori('4','h')
		cw('s',"Eh??")
	elseif cl == 1165 then
		cw('s',"T-Non è da te per niente!!")
	elseif cl == 1166 then
		cw('mc',"Ho i miei motivi.")
	elseif cl == 1167 then
		cw('mc',"Perché non diamo un'occhiata al tuo portafoglio, Sayori?")
	elseif cl == 1168 then
		updateSayori('4','l')
		cw('s',"E-Eh?")
	elseif cl == 1169 then
		cw('s',"Perché... così all'improvviso?")
	elseif cl == 1170 then
		cw('mc',"Nessun motivo, davvero.")
	elseif cl == 1171 then
		cw('mc',"Volevo solo dare un'occhiata.")
	elseif cl == 1172 then
		updateSayori('1','l')
		cw('s',"A-Ah...")
	elseif cl == 1173 then
		cw('bl',"Sayori tira fuori nervosamente il portamonete.")
	elseif cl == 1174 then
		cw('bl',"Armeggia con la chiusura e riesce ad aprirlo.")
	elseif cl == 1175 then
		cw('bl',"Poi lo capovolge e lascia che il contenuto si sparga sulla scrivania.")
	elseif cl == 1176 then
		cw('bl',"Cadono fuori solo due monetine.")
	elseif cl == 1177 then
		updateSayori('5a')
		cw('s',"A-Ahaha...")
	elseif cl == 1178 then
		cw('mc',"Lo sapevo...")
	elseif cl == 1179 then
		cw('mc',"Per me sei un libro aperto, Sayori.")
	elseif cl == 1180 then
		updateSayori('5c')
		cw('s',"Non è giusto!")
	elseif cl == 1181 then
		cw('s',"Come lo hai capito?")
	elseif cl == 1182 then
		cw('mc',"È semplice.")
	elseif cl == 1183 then
		cw('mc',"Se avessi avuto abbastanza soldi fin dall'inizio, avresti comprato uno snack prima di venire in aula.")
	elseif cl == 1184 then
		cw('mc',"Quindi, o non hai fame e volevi una scusa per fare una passeggiata...")
	elseif cl == 1185 then
		cw('mc',"Oppure avevi in mente di fare finta di aver speso tutti i soldi, così io te ne avrei prestati!")
	elseif cl == 1186 then
		cw('mc',"Ma c'è un'altra cosa...")
	elseif cl == 1187 then
		cw('mc',"...Sei sempre affamata!")
	elseif cl == 1188 then
		cw('mc',"E così, resta solo un'opzione!")
	elseif cl == 1189 then
		updateSayori('4','p')
		cw('s',"Uwaaa~!")
	elseif cl == 1190 then
		cw('s',"Mi arrendo!")
	elseif cl == 1191 then
		cw('s',"Non farmi sentire in colpaaa!")
	elseif cl == 1192 then
		cw('mc',"Se ti senti in colpa, significa che meriti di sentirti in colpa...")
	elseif cl == 1193 then
		updateYuri('1','c',200)
		cw('y',"Ahaha.")
	elseif cl == 1194 then
		cw('bl',"Yuri si lascia sfuggire una risatina.")
	elseif cl == 1195 then
		updateSayori('4','g')
		cw('bl',"Non mi ero accorto che stesse ascoltando.")
	elseif cl == 1196 then
		cw('bl',"Il suo viso è dietro il libro, come sempre.")
	elseif cl == 1197 then
		updateYuri('3','n')
		cw('y',"A-Ah!")
	elseif cl == 1198 then
		cw('y',"Non stavo ascoltando né niente--!")
	elseif cl == 1199 then
		updateYuri('3','o')
		cw('y',"Era solo... qualcosa nel mio libro...")
	elseif cl == 1200 then
		updateSayori('1','h')
		cw('s',"Yuriiii...")
	elseif cl == 1201 then
		cw('s',"Di' a "..player.." di prestarmi un po' di soldi...")
	elseif cl == 1202 then
		updateYuri('3','h')
		cw('y',"Ma--!")
	elseif cl == 1203 then
		cw('y',"Non coinvoltermi in questo modo, Sayori...")
	elseif cl == 1204 then
		cw('y',"Comunque...")
	elseif cl == 1205 then
		updateYuri('1','k')
		cw('y',"Dovresti comprare solo quello che puoi davvero permetterti...")
	elseif cl == 1206 then
		cw('y',"E francamente, dopo una marachella del genere, la tua sofferenza è una punizione più che giusta.")
	elseif cl == 1207 then
		updateSayori('1','b')
		cw('mc',"...")
	elseif cl == 1208 then
		updateYuri('3','n')
		cw('y',"Ah--!")
	elseif cl == 1209 then
		cw('y',"Ho appena...")
	elseif cl == 1210 then
		updateYuri('4','c2')
		cw('y',"N-Non volevo dire quello!!")
	elseif cl == 1211 then
		cw('y',"Mi ero lasciata assorbire troppo dal libro...")
	elseif cl == 1212 then
		cw('y',"Uu...")
	elseif cl == 1213 then
		updateSayori('1','r')
		cw('s',"Ahaha!")
	elseif cl == 1214 then
		updateSayori('3','x')
		cw('s',"Mi piace davvero quando dici quello che pensi, Yuri...")
	elseif cl == 1215 then
		cw('s',"Non succede spesso, ma è un lato divertente di te!")
	elseif cl == 1216 then
		updateYuri('3','v')
		cw('y',"È che...")
	elseif cl == 1217 then
		cw('y',"Impossibile che tu lo pensi davvero...")
	elseif cl == 1218 then
		updateSayori('1','x')
		cw('s',"Avevi ragione, comunque...")
	elseif cl == 1219 then
		cw('s',"Ho fatto qualcosa di sbagliato e ora devo accettare la rivoluzione.")
	elseif cl == 1220 then
		updateYuri('3','h')
		cw('y',"Punizione...")
	elseif cl == 1221 then
		updateSayori('1','l')
		cw('s',"Quella!")
	elseif cl == 1222 then
		cw('y',"Comunque, venendo da te, Sayori...")
	elseif cl == 1223 then
		updateYuri('1','a')
		cw('y',"Immagino che ci sia un piccolo diavolo in ognuno di noi, vero?")
	elseif cl == 1224 then
		updateSayori('1','q')
		cw('s',"Ehehe...")
	elseif cl == 1225 then
		cw('mc',"Non lasciarti ingannare.")
	elseif cl == 1226 then
		cw('mc',"Sayori sa esattamente cosa sta facendo.")
	elseif cl == 1227 then
		cw('mc',"Dopotutto, ha detto a voi che mi avrebbe portato al club prima ancora di dirlo a me...")
	elseif cl == 1228 then
		updateSayori('1','h')
		cw('s',"B-Però...!")
	elseif cl == 1229 then
		cw('s',"Non saresti venuto se non fosse stato per i cupcake...")
	elseif cl == 1230 then
		cw('s',"Quindi ho dovuto convincere Natsuki con l'inganno a prepararli!")
	elseif cl == 1231 then
		cw('mc',"Dai, dammi un po' più di fiducia, Sayori.")
	elseif cl == 1232 then
		updateSayori('1','l')
		cw('s',"Ehehe...")
	elseif cl == 1233 then
		updateSayori('4','p')
		sfxplay('slap')
		cw('bl',"Pwap!")
	elseif cl == 1234 then
		updateSayori('4','p')
		cw('s',"Kyaa--!")
	elseif cl == 1235 then
		cw('bl',"Dal nulla, qualcosa colpisce Sayori in faccia e rotola sulla scrivania.")
	elseif cl == 1236 then
		updateSayori('4','j')
		cw('s',"Ahi...")
	elseif cl == 1237 then
		cw('s',"Che cos'era--")
	elseif cl == 1238 then
		updateSayori('4','n')
		cw('s',"Eh??")
	elseif cl == 1239 then
		cw('s',"U-Un biscotto!")
	elseif cl == 1240 then
		cw('bl',"In effetti è un biscotto gigante incartato nella plastica.")
	elseif cl == 1241 then
		cw('bl',"Sayori guarda intorno.")
	elseif cl == 1242 then
		updateSayori('4','m')
		cw('s',"È-È un miracolo??")
	elseif cl == 1243 then
		cw('s',"È perché ho scontato la mia restituzione!")
	elseif cl == 1244 then
		cw('mc',"Punizione...")
	elseif cl == 1245 then
		updateSayori('4','n')
		updateYuri('1','u')
		cw('y',"In realtà, quella quasi ci stava...")
	elseif cl == 1246 then
		updateNatsuki('3','z',-40)
		cw('n',"Ahahaha!")
	elseif cl == 1247 then
		cw('n',"Volevo solo dartelo.")
	elseif cl == 1248 then
		updateNatsuki('3','d')
		cw('n',"Ma poi ti ho sentita spifferare la storia dei cupcake.")
	elseif cl == 1249 then
		cw('n',"Però ne è valsa assolutamente la pena, per la tua reazione. Ahaha!")
	elseif cl == 1250 then
		updateSayori('4','m')
		cw('s',"N-Natsuki!")
	elseif cl == 1251 then
		cw('s',"È stato così gentile da parte tua!")
	elseif cl == 1252 then
		updateSayori('4','s')
		cw('s',"Sono così felice...")
	elseif cl == 1253 then
		cw('bl',"Sayori abbraccia il biscotto.")
	elseif cl == 1254 then
		cw('mc',"Ma dai, mangialo e basta...")
	elseif cl == 1255 then
		cw('bl',"Sayori strappa in fretta l'involucro e dà un grosso morso.")
	elseif cl == 1256 then
		updateSayori('4','q')
		cw('s',"Bwuono...")
	elseif cl == 1257 then
		updateSayori('4','o')
		cw('s',"Mmf--!")
	elseif cl == 1258 then
		cw('bl',"Sayori si porta improvvisamente le mani davanti alla bocca.")
	elseif cl == 1259 then
		updateSayori('4','p')
		cw('s',"Mi sono morsa la lingua...")
	elseif cl == 1260 then
		updateNatsuki('3','a')
		cw('n',"Ehehe.")
	elseif cl == 1261 then
		cw('n',"Stai facendo un sacco di storie per un solo biscotto.")
	elseif cl == 1262 then
		cw('bl',"Natsuki dà un morso al suo biscotto.")
	elseif cl == 1263 then
		updateSayori('1','c')
		cw('s',"Ah, anche il tuo sembra buonissimo, Natsuki!")
	elseif cl == 1264 then
		cw('s',"Posso assaggiarlo?")
	elseif cl == 1265 then
		updateNatsuki('4','e')
		cw('n',"Uffa...")
	elseif cl == 1266 then
		cw('n',"Chi chiede non può fare la schizzinosa!")
	elseif cl == 1267 then
		updateSayori('1','h')
		cw('s',"Ma il tuo è al cioccolato...")
	elseif cl == 1268 then
		updateNatsuki('4','c')
		cw('n',"Già, secondo te perché ti ho dato quello?")
	elseif cl == 1269 then
		updateSayori('1','g')
		cw('s',"Va bene...")
	elseif cl == 1270 then
		updateSayori('1','q')
		cw('s',"Però sono davvero felice che tu l'abbia condiviso con me.")
	elseif cl == 1271 then
		cw('s',"Ehehe~")
	elseif cl == 1272 then
		updateSayori('1','q',15)
		cw('bl',"Sayori si alza dalla sedia, va dietro Natsuki e l'abbraccia.")
	elseif cl == 1273 then
		updateNatsuki('1','2c')
		cw('n',"Ah-- Ma dai...")
	elseif cl == 1274 then
		cw('n',"Ho capito, ho capito.")
	elseif cl == 1275 then
		cw('bl',"Con il biscotto ancora in mano, Natsuki allunga una mano per staccarsi Sayori di dosso.")
	elseif cl == 1276 then
		updateSayori('1','m')
		cw('s',"...Om.")
	elseif cl == 1277 then
		cw('bl',"All'improvviso Sayori si china e dà un morso al biscotto di Natsuki.")
	elseif cl == 1278 then
		updateNatsuki('1','p')
		cw('n',"E-Ehi!!")
	elseif cl == 1279 then
		cw('n',"L'hai fatto davvero?!")
	elseif cl == 1280 then
		updateSayori('1','q')
		cw('s',"Uhuhuhu!")
	elseif cl == 1281 then
		hideSayori()
		cw('bl',"Con la bocca piena, Sayori scappa al sicuro.")
	elseif cl == 1282 then
		updateYuri('1','c')
		cw('bl',"Anche Yuri e io ridiamo.")
	elseif cl == 1283 then
		updateYuri('1','a')
		updateNatsuki('1','w')
		cw('n',"Ma dai! A volte sei proprio una bambina!")
	elseif cl == 1284 then
		updateNatsuki('1','h')
		cw('n',"Monika! Puoi dire a Sayori--")
	elseif cl == 1285 then
		updateNatsuki('1','c')
		cw('n',"--Eh?")
	elseif cl == 1286 then
		cw('bl',"Natsuki guarda intorno.")
	elseif cl == 1287 then
		cw('bl',"Monika non è in aula.")
	elseif cl == 1288 then
		updateNatsuki('4','q')
		cw('n',"Ugh...")
	elseif cl == 1289 then
		cw('n',"Dov'è Monika, a proposito?")
	elseif cl == 1290 then
		updateYuri('2','f')
		cw('y',"Buona domanda...")
	elseif cl == 1291 then
		cw('y',"Qualcuna di voi sa se oggi sarebbe arrivata in ritardo?")
	elseif cl == 1292 then
		updateSayori('1','b',80)
		cw('s',"Non io...")
	elseif cl == 1293 then
		cw('mc',"No, nemmeno io.")
	elseif cl == 1294 then
		updateYuri('2','l')
		cw('y',"Hm...")
	elseif cl == 1295 then
		cw('y',"È un po' insolito.")
	elseif cl == 1296 then
		updateSayori('1','g')
		cw('s',"Spero che stia bene...")
	elseif cl == 1297 then
		updateNatsuki('3','k')
		cw('n',"Certo che sta bene.")
	elseif cl == 1298 then
		cw('n',"Probabilmente aveva solo qualcosa da fare oggi.")
	elseif cl == 1299 then
		updateNatsuki('3','t')
		cw('n',"È piuttosto popolare, dopotutto...")
	elseif cl == 1300 then
		updateSayori('4','m')
		cw('s',"Eh?")
	elseif cl == 1301 then
		cw('s',"Non pensi che lei...")
	elseif cl == 1302 then
		cw('s',"Ha un...!")
	elseif cl == 1303 then
		updateYuri('1','a')
		cw('y',"Ahaha. Non mi sorprenderebbe.")
	elseif cl == 1304 then
		cw('y',"È probabilmente più desiderabile di tutti noi messi insieme.")
	elseif cl == 1305 then
		updateSayori('1','r')
		cw('s',"Ehehe, è vero...")
	elseif cl == 1306 then
		updateNatsuki('1','p')
		cw('n',"Come, prego?!")
	elseif cl == 1307 then
		hideNatsuki()
		hideSayori()
		hideYuri()
		cw('bl',"All'improvviso la porta si spalanca.")
	elseif cl == 1308 then
		updateMonika('1','g',-60)
		cw('m',"Scusate! Scusatemi tantissimo!")
	elseif cl == 1309 then
		cw('mc',"Ah, eccoti...")
	elseif cl == 1310 then
		cw('m',"Non volevo arrivare in ritardo...")
	elseif cl == 1311 then
		cw('m',"Spero che non vi siate preoccupati o altro!")
	elseif cl == 1312 then
		updateSayori('4','n',30)
		cw('s',"Eh??")
	elseif cl == 1313 then
		cw('s',"Alla fine Monika ha scelto il club invece del fidanzato!")
	elseif cl == 1314 then
		cw('s',"Sei così determinata!")
	elseif cl == 1315 then
		updateMonika('1','l')
		cw('m',"F-Fidanzato...?")
	elseif cl == 1316 then
		cw('m',"Ma di che stai parlando?")
	elseif cl == 1317 then
		cw('bl',"Monika mi guarda perplessa.")
	elseif cl == 1318 then
		cw('mc',"Ah, lascia stare...")
	elseif cl == 1319 then
		cw('mc',"Cosa ti ha trattenuta, comunque?")
	elseif cl == 1320 then
		updateMonika('1','e')
		cw('m',"Ah...")
	elseif cl == 1321 then
		cw('m',"Allora, la mia ultima ora oggi era di studio libero.")
	elseif cl == 1322 then
		cw('m',"Per essere onesta, ho perso un po' il senso del tempo...")
	elseif cl == 1323 then
		cw('m',"Ahaha...")
	elseif cl == 1324 then
		updateNatsuki('2','c',120)
		cw('n',"Non ha senso, però.")
	elseif cl == 1325 then
		cw('n',"Avresti almeno sentito la campanella.")
	elseif cl == 1326 then
		updateMonika('1','m')
		cw('m',"Non devo averla sentita, visto che mi stavo esercitando al pianoforte...")
	elseif cl == 1327 then
		updateYuri('1','e',220)
		cw('y',"Pianoforte...?")
	elseif cl == 1328 then
		cw('y',"Non sapevo che suonassi anche tu, Monika.")
	elseif cl == 1329 then
		updateMonika('1','l')
		cw('m',"Ah, non proprio...!")
	elseif cl == 1330 then
		cw('m',"Ho appena iniziato, di recente.")
	elseif cl == 1331 then
		updateMonika('1','m')
		cw('m',"Ho sempre voluto imparare il pianoforte.")
	elseif cl == 1332 then
		updateSayori('4','x')
		cw('s',"Che bello!")
	elseif cl == 1333 then
		cw('s',"Dovresti suonare qualcosa per noi, Monika!")
	elseif cl == 1334 then
		cw('m',"È che...")
	elseif cl == 1335 then
		cw('bl',"Monika mi guarda.")
	elseif cl == 1336 then
		updateMonika('1','a')
		cw('m',"Magari quando sarò migliorata un po' lo farò.")
	elseif cl == 1337 then
		updateSayori('4','q')
		cw('s',"Yay~!")
	elseif cl == 1338 then
		cw('mc',"Sembra bello.")
	elseif cl == 1339 then
		cw('mc',"Anch'io non vedo l'ora.")
	elseif cl == 1340 then
		updateMonika('1','b')
		cw('m',"Davvero?")
	elseif cl == 1341 then
		cw('m',"In tal caso...")
	elseif cl == 1342 then
		cw('m',"Non ti deluderò, "..player..".")
	elseif cl == 1343 then
		hideNatsuki()
		hideSayori()
		hideYuri()
		updateMonika('5a','',80)
		cw('bl',"Monika sorride dolcemente.")
	elseif cl == 1344 then
		cw('mc',"Ah...")
	elseif cl == 1345 then
		cw('mc',"Non volevo metterti pressione né niente del genere!")
	elseif cl == 1346 then
		updateMonika('1','a')
		cw('m',"Ahaha, non preoccuparti.")
	elseif cl == 1347 then
		cw('m',"Di recente mi sono esercitata tantissimo.")
	elseif cl == 1348 then
		cw('m',"E mi piacerebbe davvero condividere qualcosa con voi, quando sarò pronta.")
	elseif cl == 1349 then
		cw('mc',"Capisco...")
	elseif cl == 1350 then
		cw('mc',"In tal caso, buona fortuna.")
	elseif cl == 1351 then
		updateMonika('1','j')
		cw('m',"Grazie~!")
	elseif cl == 1352 then
		updateMonika('1','a')
		cw('m',"Quindi, non mi sono persa niente, vero?")
	elseif cl == 1353 then
		cw('mc',"Non...non proprio.")
	elseif cl == 1354 then
		hideMonika()
		cw('bl',"Decido di non raccontare la marachella di Sayori.")
	elseif cl == 1355 then
		cw('bl',"Tanto sono sicuro che Natsuki finirà per lamentarsene con lei.")
	elseif cl == 1356 then
		cw('bl',"Sembra che tutti si siano già messi comodi.")
	elseif cl == 1357 then
		cw('bl',"Sayori, chissà come, ha già finito tutto il suo biscotto.")
	elseif cl == 1358 then
		cw('bl',"Yuri è tornata al suo libro e Natsuki è sparita nell'armadio.")
	end
	
	if cl == 1638 then
		bgUpdate('club')
		audioUpdate('3')
		updateMonika('5a','',80)
		cw('m',"Bene, tutti quanti!")
	elseif cl == 1639 then
		cw('m',"Abbiamo finito di leggere le poesie a vicenda, vero?")
	elseif cl == 1640 then
		cw('m',"Ho in programma qualcosa in più per oggi, quindi potreste sedervi tutti davanti?")
	elseif cl == 1641 then
		updateNatsuki('3','c',-40)
		cw('n',"È per il festival?")
	elseif cl == 1642 then
		updateMonika('1','j')
		cw('m',"Diciamo di sì~")
	elseif cl == 1643 then
		updateMonika('1','a')
		updateNatsuki('1','m')
		cw('n',"Ugh. Dobbiamo davvero fare qualcosa per il festival?")
	elseif cl == 1644 then
		cw('n',"Non è che possiamo mettere insieme qualcosa di buono in pochi giorni.")
	elseif cl == 1645 then
		cw('n',"Finiremo solo per fare una figuraccia invece di attirare nuovi membri.")
	elseif cl == 1646 then
		updateYuri('2','g',200)
		cw('y',"Preoccupa anche me.")
	elseif cl == 1647 then
		cw('y',"Non sono brava con i preparativi dell'ultimo minuto...")
	elseif cl == 1648 then
		updateMonika('1','b')
		cw('m',"Non preoccupatevi così tanto!")
	elseif cl == 1649 then
		cw('m',"Faremo una cosa semplice, ok?")
	elseif cl == 1650 then
		updateMonika('1','a')
		cw('m',"Ci servirà poco più di qualche decorazione.")
	elseif cl == 1651 then
		cw('m',"Sayori sta preparando i manifesti, e io ho preparato dei volantini da distribuire durante l'evento.")
	elseif cl == 1652 then
		updateNatsuki('3','c')
		cw('n',"Ok, tutto molto bello, ma...")
	elseif cl == 1653 then
		cw('n',"Questo non ci dice cosa faremo davvero per l'evento.")
	elseif cl == 1654 then
		updateMonika('1','d')
		cw('m',"Ah, scusate! Pensavo ne foste già al corrente.")
	elseif cl == 1655 then
		updateMonika('1','b')
		cw('m',"Faremo un'esibizione!")
	elseif cl == 1656 then
		updateNatsuki('3','h')
		cw('n',"Un'esibizione?")
	elseif cl == 1657 then
		updateYuri('3','n')
		cw('y',"P...")
	elseif cl == 1658 then
		updateYuri('3','o')
		cw('y',"Ehm, Monika...")
	elseif cl == 1659 then
		updateMonika('1','k')
		cw('m',"Sì! Faremo un'esibizione di poesia.")
	elseif cl == 1660 then
		updateMonika('1','b')
		cw('m',"Ognuno di noi sceglierà una poesia da recitare durante l'evento.")
	elseif cl == 1661 then
		cw('m',"Ma la parte bella è che anche chiunque altro potrà salire a recitare le sue poesie!")
	elseif cl == 1662 then
		updateMonika('1','a')
		cw('m',"Sayori lo sta scrivendo su tutti i manifesti, nel caso qualcuno voglia prepararsi in anticipo.")
	elseif cl == 1663 then
		updateYuri('3','o',220)
		updateMonika('1','a',120)
		updateNatsuki('3','h',30)
		updateSayori('4','q',-60)
		cw('s',"Ehehe~")
	elseif cl == 1664 then
		cw('bl',"Sayori, che stava colorando un manifesto, lo solleva per mostrarcelo.")
	elseif cl == 1665 then
		updateNatsuki('4','w')
		cw('n',"Stai scherzando, Monika?")
	elseif cl == 1666 then
		cw('n',"Non avrai... non avrai già iniziato ad appendere quei manifesti, vero?")
	elseif cl == 1667 then
		updateMonika('1','d')
		cw('m',"Eh? Sì, ho iniziato...")
	elseif cl == 1668 then
		cw('m',"Pensi davvero che sia una pessima idea...?")
	elseif cl == 1669 then
		updateNatsuki('1','s')
		cw('n',"No, beh.")
	elseif cl == 1670 then
		cw('n',"Non è una pessima idea.")
	elseif cl == 1671 then
		updateNatsuki('1','w')
		cw('n',"Ma non mi sono iscritta per fare questo, sai!")
	elseif cl == 1672 then
		updateNatsuki('1','x')
		cw('n',"Non mi esibirò mai davanti a un gruppo di persone, così!")
	elseif cl == 1673 then
		updateYuri('3','r')
		cw('y',"Io...io sono d'accordo con Natsuki!")
	elseif cl == 1674 then
		updateYuri('3','w')
		cw('y',"Non potrei mai... in vita mia... fare una cosa del genere...")
	elseif cl == 1675 then
		cw('bl',"Al solo pensiero, Yuri scuote la testa spaventata.")
	elseif cl == 1676 then
		updateSayori('1','g')
		cw('s',"Ragazze...")
	elseif cl == 1677 then
		updateMonika('1','g')
		cw('m',"No, Sayori...")
	elseif cl == 1678 then
		cw('m',"Capisco il loro punto di vista.")
	elseif cl == 1679 then
		cw('m',"Ricorda che Natsuki e Yuri non hanno mai condiviso le loro poesie con nessuno fino a pochi giorni fa...")
	elseif cl == 1680 then
		cw('m',"È chiedere molto che recitino le loro poesie ad alta voce davanti a una sala piena di gente.")
	elseif cl == 1681 then
		updateMonika('1','r')
		cw('m',"Immagino di non averci pensato abbastanza.")
	elseif cl == 1682 then
		cw('m',"Quindi scusatemi.")
	elseif cl == 1683 then
		updateNatsuki('5','g')
		cw('n',"...")
	elseif cl == 1684 then
		updateMonika('1','i')
		cw('m',"...Ma!")
	elseif cl == 1685 then
		cw('m',"Però penso ancora che dovremmo dare il massimo!")
	elseif cl == 1686 then
		updateMonika('1','d')
		cw('m',"Siamo noi i soli responsabili del destino di questo club.")
	elseif cl == 1687 then
		cw('m',"Se apriamo l'evento e ognuno farà una bella esibizione...")
	elseif cl == 1688 then
		updateMonika('3','a')
		cw('m',"Allora ispirerà gli altri a fare lo stesso!")
	elseif cl == 1689 then
		cw('m',"E più persone si esibiranno, meglio riusciremo a mostrare a tutti cos'è davvero la letteratura!")
	elseif cl == 1690 then
		updateSayori('1','r')
		cw('s',"Sì!")
	elseif cl == 1691 then
		updateSayori('1','x')
		cw('s',"Significa esprimere i propri sentimenti...")
	elseif cl == 1692 then
		cw('s',"Entrare in intimità con se stessi...")
	elseif cl == 1693 then
		cw('s',"Trovare nuovi orizzonti...")
	elseif cl == 1694 then
		cw('s',"E divertirsi!")
	elseif cl == 1695 then
		updateMonika('4','b')
		cw('m',"Esatto!")
	elseif cl == 1696 then
		cw('m',"Ed è per queste ragioni che siamo tutti in questo club, oggi.")
	elseif cl == 1697 then
		updateMonika('4','e')
		cw('m',"Non volete condividerlo con gli altri?")
	elseif cl == 1698 then
		cw('m',"Ispirarli a trovare gli stessi sentimenti che vi hanno portato qui fin dall'inizio?")
	elseif cl == 1699 then
		updateMonika('1','e')
		cw('m',"So che lo volete.")
	elseif cl == 1700 then
		cw('m',"So che lo vogliamo tutti.")
	elseif cl == 1701 then
		updateMonika('1','b')
		cw('m',"E se basta stare davanti a tutti per due minuti e recitare una poesia...")
	elseif cl == 1702 then
		cw('m',"...Allora so che potete farcela!")
	elseif cl == 1703 then
		updateMonika('1','a')
		updateNatsuki('5','s')
		cw('n',"...")
	elseif cl == 1704 then
		updateYuri('4','b2')
		cw('y',"...")
	elseif cl == 1705 then
		updateSayori('1','g')
		cw('bl',"Natsuki e Yuri restano in silenzio.")
	elseif cl == 1706 then
		cw('bl',"Sayori sembra preoccupata.")
	elseif cl == 1707 then
		cw('bl',"Suppongo che non mi resti altra scelta...")
	elseif cl == 1708 then
		cw('mc',"Sono d'accordo...")
	elseif cl == 1709 then
		cw('mc',"Non credo sia chiedere troppo.")
	elseif cl == 1710 then
		cw('mc',"Credo che Sayori e Monika si stiano impegnando davvero tanto per attirare nuovi membri.")
	elseif cl == 1711 then
		cw('mc',"Il minimo che possiamo fare è dare loro una mano.")
	elseif cl == 1712 then
		updateNatsuki('5','h')
		cw('n',"Beh... forse, ma...")
	elseif cl == 1713 then
		cw('n',"...")
	elseif cl == 1714 then
		cw('bl',"Sembra che Natsuki non abbia più argomenti da opporre.")
	elseif cl == 1715 then
		cw('n',"Uu...")
	elseif cl == 1716 then
		updateNatsuki('1','q')
		cw('n',"...Ok, va bene!")
	elseif cl == 1717 then
		cw('n',"Immagino che dovrò farmene una ragione.")
	elseif cl == 1718 then
		updateSayori('4','r')
		cw('s',"Evviva~!")
	elseif cl == 1719 then
		updateSayori('4','a')
		updateMonika('1','e')
		cw('m',"Uff...")
	elseif cl == 1720 then
		cw('m',"Grazie, Natsuki.")
	elseif cl == 1721 then
		cw('m',"E tu, Yuri...?")
	elseif cl == 1722 then
		cw('y',"...")
	elseif cl == 1723 then
		cw('bl',"Yuri guarda sconsolata i volti pieni di aspettativa degli altri.")
	elseif cl == 1724 then
		cw('y',"Sigh...")
	elseif cl == 1725 then
		cw('y',"N-Non credo di avere davvero scelta...")
	elseif cl == 1726 then
		updateSayori('4','r')
		cw('s',"Ahaha! Ci siamo tutti!")
	elseif cl == 1727 then
		cw('s',"Sei la migliore, Yuri~")
	elseif cl == 1728 then
		updateSayori('4','a')
		cw('y',"Questo club mi ucciderà, sul serio...")
	elseif cl == 1729 then
		updateMonika('1','l')
		cw('m',"Oh, santo cielo...")
	elseif cl == 1730 then
		updateMonika('1','n')
		cw('m',"Andrà tutto bene, Yuri.")
	elseif cl == 1731 then
		cw('m',"Ma comunque...")
	elseif cl == 1732 then
		updateMonika('1','b')
		cw('m',"Passiamo al piatto forte!")
	elseif cl == 1733 then
		cw('m',"Voglio che ognuno di voi scelga una delle proprie poesie.")
	elseif cl == 1734 then
		cw('m',"Ci eserciteremo a recitarle davanti agli altri.")
	elseif cl == 1735 then
		updateMonika('1','a')
		updateNatsuki('1','p')
		cw('n',"N-N-Neanche per sogno!!")
	elseif cl == 1736 then
		updateYuri('3','n')
		cw('y',"Monika...!")
	elseif cl == 1737 then
		cw('y',"È tutto troppo improvviso...!")
	elseif cl == 1738 then
		updateMonika('2','a')
		cw('m',"Beh, se non riesci a recitarla davanti al club, come pensi di farlo davanti a degli sconosciuti?")
	elseif cl == 1739 then
		updateYuri('4','c2')
		updateNatsuki('1','o')
		cw('y',"Oh no...")
	elseif cl == 1740 then
		updateMonika('2','a')
		cw('m',"Non preoccuparti.")
	elseif cl == 1741 then
		cw('m',"Comincerò io, per mettere tutti un po' più a proprio agio.")
	elseif cl == 1742 then
		updateSayori('1','r')
		cw('s',"Posso essere la prossima??")
	elseif cl == 1743 then
		cw('m',"Ahaha. Certo.")
	elseif cl == 1744 then
		updateMonika('2','d')
		cw('m',"Ora, vediamo...")
	elseif cl == 1745 then
		cw('bl',"Monika sfoglia il quaderno fino alla poesia che ha scelto per sé.")
	elseif cl == 1746 then
		cw('bl',"Poi si mette dietro il podio.")
	elseif cl == 1747 then
		hideSayori()
		hideNatsuki()
		hideYuri()
		updateMonika('1','a',80)
		cw('m',"Il titolo di questa poesia è Come volano.")
	elseif cl == 1748 then
		updateMonika('1','r')
		cw('m',"Ehm...")
	elseif cl == 1749 then
		updateMonika('1','a')
		cw('bl',"Monika inizia a recitare la sua poesia.")
	elseif cl == 1750 then
		cw('bl',"La sua voce chiara e sicura riempie la sala.")
	elseif cl == 1751 then
		cw('bl',"Più di tutto, la sua intonazione è perfetta.")
	elseif cl == 1752 then
		cw('bl',"Sa esattamente come mettere emozione in ogni verso che recita, dando vita alle parole.")
	elseif cl == 1753 then
		cw('bl',"È qualcosa che ha già fatto, o le viene naturale?")
	elseif cl == 1754 then
		cw('bl',"Mi guardo intorno.")
	elseif cl == 1755 then
		cw('bl',"Tutti guardano Monika.")
	elseif cl == 1756 then
		cw('bl',"Sayori sembra incantata.")
	elseif cl == 1757 then
		cw('bl',"Yuri ha un'espressione intensa sul viso che non capisco.")
	elseif cl == 1758 then
		updateMonika('1','j')
		cw('bl',"Alla fine Monika termina la recitazione.")
	elseif cl == 1759 then
		cw('bl',"Noi quattro applaudiamo.")
	elseif cl == 1760 then
		cw('bl',"Monika fa un respiro e sorride.")
	elseif cl == 1761 then
		updateMonika('1','a')
		updateSayori('4','m',200)
		cw('s',"È... è stata bellissima, Monika!")
	elseif cl == 1762 then
		updateMonika('1','j')
		cw('m',"Ahaha, grazie mille.")
	elseif cl == 1763 then
		updateMonika('1','a')
		cw('m',"Volevo solo dare il buon esempio.")
	elseif cl == 1764 then
		cw('m',"Sei pronta per il tuo turno, Sayori?")
	elseif cl == 1765 then
		updateYuri('2','r',-40)
		cw('y',"Io... vado io, adesso!!")
	elseif cl == 1766 then
		updateSayori('1','n')
		cw('s',"Uwah! Yuri si è caricata all'improvviso!")
	elseif cl == 1767 then
		cw('bl',"Yuri stringe un foglio tra le mani e si alza.")
	elseif cl == 1768 then
		cw('bl',"A testa bassa, si dirige in fretta verso il podio.")
	elseif cl == 1769 then
		hideMonika()
		hideSayori()
		updateYuri('2','v',80)
		cw('y',"La poesia si intitola--!")
	elseif cl == 1770 then
		cw('bl',"Yuri lancia uno sguardo ansioso a ciascuno di noi.")
	elseif cl == 1771 then
		cw('s',"Ce la puoi fare, Yuri...")
	elseif cl == 1772 then
		cw('y',"Si... si intitola... Immagine residua di un occhio cremisi.")
	elseif cl == 1773 then
		cw('bl',"La voce di Yuri trema mentre inizia a leggere la poesia.")
	elseif cl == 1774 then
		cw('bl',"Solo un momento fa si era praticamente rifiutata di farlo.")
	elseif cl == 1775 then
		cw('bl',"Perché all'improvviso si sta impegnando così tanto?")
	elseif cl == 1776 then
		updateYuri('2','l')
		cw('bl',"Superati i primi versi, la sua voce cambia.")
	elseif cl == 1777 then
		cw('bl',"È quasi come quando Yuri viene assorbita dai suoi libri.")
	elseif cl == 1778 then
		cw('bl',"Le sue parole tremanti si trasformano nelle sillabe taglienti di una donna determinata e sicura di sé.")
	elseif cl == 1779 then
		cw('bl',"La poesia è piena di cambi di ritmo nella struttura, che lei scandisce con tempismo perfetto.")
	elseif cl == 1780 then
		cw('bl',"Dev'essere un raro scorcio del fuoco vorticoso che Yuri tiene nascosto dentro di sé...!")
	elseif cl == 1781 then
		updateYuri('2','t')
		cw('bl',"All'improvviso ha finito.")
	elseif cl == 1782 then
		cw('bl',"Siamo tutti senza parole.")
	elseif cl == 1783 then
		cw('bl',"Yuri torna in sé e si guarda intorno, come sorpresa anche di se stessa.")
	elseif cl == 1784 then
		updateYuri('3','o')
		cw('y',"Io...")
	elseif cl == 1785 then
		cw('bl',"...Tocca a me salvare la situazione.")
	elseif cl == 1786 then
		cw('bl',"Sono il primo a iniziare ad applaudare.")
	elseif cl == 1787 then
		cw('bl',"Gli altri mi seguono a ruota, e diamo a Yuri il riconoscimento che merita.")
	elseif cl == 1788 then
		cw('bl',"Non è che non volessimo applaudirla.")
	elseif cl == 1789 then
		cw('bl',"Ma eravamo così spiazzati da dimenticarcene.")
	elseif cl == 1790 then
		cw('bl',"Mentre applaudiamo, Yuri stringe la poesia al petto e torna di corsa al suo posto.")
	elseif cl == 1791 then
		hideYuri()
		updateMonika('1','a',80)
		cw('m',"Yuri, è stata davvero bella.")
	elseif cl == 1792 then
		cw('m',"Grazie per averla condivisa con noi.")
	elseif cl == 1793 then
		cw('y',"...")
	elseif cl == 1794 then
		cw('bl',"Sembra che Yuri sia fuori combattimento...")
	elseif cl == 1795 then
		updateSayori('1','q',-40)
		cw('s',"Okaay~")
	elseif cl == 1796 then
		cw('s',"Tocca a me, allora!")
	elseif cl == 1797 then
		cw('bl',"Sayori balza dalla sedia e va allegramente verso il podio.")
	elseif cl == 1798 then
		hideMonika()
		updateSayori('1','x',80)
		cw('s',"Questa si intitola... Il mio prato.")
	elseif cl == 1799 then
		cw('s',"Ah...")
	elseif cl == 1800 then
		updateSayori('1','s')
		cw('s',"...Ahaha!")
	elseif cl == 1801 then
		updateSayori('4','s')
		cw('s',"Scusate, mi è scappato da ridere...")
	elseif cl == 1802 then
		updateSayori('4','q')
		cw('s',"Ehehe...")
	elseif cl == 1803 then
		cw('mc',"Sayori...")
	elseif cl == 1804 then
		updateSayori('1','l')
		cw('s',"È molto più difficile di quanto pensassi!")
	elseif cl == 1805 then
		cw('s',"Come avete fatto voi, così facilmente?")
	elseif cl == 1806 then
		updateMonika('3','a',-40)
		updateSayori('1','b')
		cw('m',"Ah...")
	elseif cl == 1807 then
		cw('m',"Prova a non pensare di recitare davanti ad altri.")
	elseif cl == 1808 then
		cw('m',"Immagina di recitarla a te stessa, come davanti a uno specchio, o nella tua testa.")
	elseif cl == 1809 then
		cw('m',"È la tua poesia, quindi riuscirà al meglio così.")
	elseif cl == 1810 then
		updateSayori('1','i')
		cw('s',"Capito, capito...")
	elseif cl == 1811 then
		cw('s',"Ok, allora...")
	elseif cl == 1812 then
		hideMonika()
		updateSayori('1','c')
		cw('bl',"Sayori comincia a recitare la sua poesia.")
	elseif cl == 1813 then
		cw('bl',"In qualche modo, la sua voce dolce sembra fatta apposta per lei.")
	elseif cl == 1814 then
		cw('bl',"La poesia non è spensieratamente allegra come Sayori.")
	elseif cl == 1815 then
		cw('bl',"È serena e agrodolce.")
	elseif cl == 1816 then
		cw('bl',"Se la leggessi su carta, probabilmente non mi colpirebbe più di tanto...")
	elseif cl == 1817 then
		cw('bl',"Ma sentirla recitare da Sayori le dà quasi un significato tutto nuovo.")
	elseif cl == 1818 then
		cw('bl',"Forse è questo che intendeva Sayori quando diceva di apprezzare le mie poesie.")
	elseif cl == 1819 then
		cw('bl',"È come entrare più a fondo in una persona che credevo di conoscere in tutto e per tutto.")
	elseif cl == 1820 then
		cw('bl',"Sayori finisce, e applaudiamo.")
	elseif cl == 1821 then
		updateSayori('3','q')
		cw('s',"Ce l'ho fatta~!")
	elseif cl == 1822 then
		cw('mc',"Brava, Sayori.")
	elseif cl == 1823 then
		cw('s',"Ehehe, è piaciuta anche a "..player..".")
	elseif cl == 1824 then
		cw('s',"Suppongo che sia un buon segno~")
	elseif cl == 1825 then
		cw('mc',"Che vorrebbe dire...?")
	elseif cl == 1826 then
		updateMonika('2','b',-40)
		cw('m',"È riuscita bene, Sayori.")
	elseif cl == 1827 then
		cw('m',"L'atmosfera della poesia si adatta benissimo a te.")
	elseif cl == 1828 then
		cw('m',"Ma forse altre poesie non renderebbero altrettanto con un'interpretazione così delicata...")
	elseif cl == 1829 then
		updateSayori('1','g')
		cw('s',"Eh? Non ho capito bene...")
	elseif cl == 1830 then
		updateMonika('1','a')
		cw('m',"In altre parole, ho visto tue poesie in cui un'interpretazione così delicata non funzionerebbe altrettanto bene.")
	elseif cl == 1831 then
		cw('m',"Potrebbero aver bisogno di un po' più di energia, a seconda della poesia...")
	elseif cl == 1832 then
		updateSayori('1','x')
		cw('s',"Oh, capisco cosa intendi!")
	elseif cl == 1833 then
		cw('s',"È che... beh, mi sono esercitata proprio in cose del genere...")
	elseif cl == 1834 then
		updateSayori('5a')
		cw('s',"Solo che mi imbarazza farlo davanti a tutti...")
	elseif cl == 1835 then
		cw('s',"Ehehe...")
	elseif cl == 1836 then
		updateMonika('4','a')
		cw('m',"Allora la prossima volta ti farò scegliere una poesia che ti metta un po' più alla prova.")
	elseif cl == 1837 then
		cw('m',"Non abbiamo molto tempo prima del festival, lo sai?")
	elseif cl == 1838 then
		updateSayori('1','q')
		cw('s',"Okaaaaay.")
	elseif cl == 1839 then
		updateMonika('1','a')
		cw('m',"Ora, a chi tocca...?")
	elseif cl == 1840 then
		cw('m',"Natsuki?")
	elseif cl == 1841 then
		updateNatsuki('5','s',200)
		cw('n',"Hmph.")
	elseif cl == 1842 then
		cw('n',"Non fatemi andare prima di "..player..".")
	elseif cl == 1843 then
		cw('n',"Tanto non potrei mai reggere il confronto con voi...")
	elseif cl == 1844 then
		cw('n',"Tanto vale lasciare che "..player.." abbassi un po' le aspettative di tutti prima che tocchi a me.")
	elseif cl == 1845 then
		updateSayori('1','g')
		cw('s',"Natsuki...")
	elseif cl == 1846 then
		cw('mc',"Va bene, va bene.")
	elseif cl == 1847 then
		cw('mc',"Tanto vale togliermi il pensiero.")
	elseif cl == 1848 then
		cw('mc',"Anche se non ho molta scelta su cosa leggere...")
	elseif cl == 1849 then
		cw('mc',"Userò quella che ho scritto per oggi.")
	elseif cl == 1850 then
		cw('bl',"Mi alzo e mi metto davanti al podio.")
	elseif cl == 1851 then
		updateNatsuki('2','c',220)
		updateSayori('1','a',120)
		updateMonika('1','a',30)
		updateYuri('1','e',-60)
		cw('bl',"Tutti mi guardano, e mi sento terribilmente a disagio.")
	elseif cl == 1852 then
		cw('bl',"Recito la mia poesia.")
	elseif cl == 1853 then
		cw('bl',"Visto che non ho molta fiducia in ciò che scrivo, faccio fatica a metterci energia.")
	elseif cl == 1854 then
		cw('bl',"Nonostante ciò, quando finisco ricevo comunque un applauso.")
	elseif cl == 1855 then
		cw('mc',"Scusate se non sono bravo come voi...")
	elseif cl == 1856 then
		updateMonika('1','a')
		cw('m',"Non preoccuparti così tanto.")
	elseif cl == 1857 then
		cw('m',"Credo che riguardi meno le tue capacità e più la poca fiducia che hai in ciò che scrivi.")
	elseif cl == 1858 then
		cw('m',"È qualcosa che migliorerà col tempo, però.")
	elseif cl == 1859 then
		cw('mc',"Sì... Forse.")
	elseif cl == 1860 then
		updateMonika('1','j')
		cw('m',"Perfetto, allora!")
	elseif cl == 1861 then
		updateMonika('1','a')
		cw('m',"Resta solo tu, Natsuki.")
	elseif cl == 1862 then
		updateNatsuki('2','g')
		cw('n',"Sì, sì.")
	elseif cl == 1863 then
		cw('n',"Vado.")
	elseif cl == 1864 then
		cw('bl',"Natsuki si alza con riluttanza e si dirige verso il podio.")
	elseif cl == 1865 then
		hideMonika()
		hideSayori()
		hideYuri()
		updateNatsuki('2','c',80)
		cw('n',"La poesia si intitola...")
	elseif cl == 1866 then
		updateNatsuki('2','q')
		cw('n',"Si intitola...")
	elseif cl == 1867 then
		updateNatsuki('1','x')
		cw('n',"P-Perché mi state guardando tutti quanti?!")
	elseif cl == 1868 then
		cw('m',"Perché ti stai esibendo...")
	elseif cl == 1869 then
		updateNatsuki('2','x')
		cw('n',"Hmph...")
	elseif cl == 1870 then
		updateNatsuki('2','h')
		cw('n',"Comunque... la poesia si intitola Salto.")
	elseif cl == 1871 then
		cw('bl',"Natsuki fa un respiro.")
	elseif cl == 1872 then
		updateNatsuki('2','c')
		cw('bl',"Appena comincia a recitare, la sua aria scontrosa svanisce un po'.")
	elseif cl == 1873 then
		cw('bl',"Anche se resta poco convinta, la poesia ha ritmo e rima.")
	elseif cl == 1874 then
		cw('bl',"È lo stile inconfondibile di Natsuki, e rende benissimo recitato ad alta voce.")
	elseif cl == 1875 then
		cw('bl',"Le parole sembrano rimbalzare su e giù, come a dare vita alla poesia.")
	elseif cl == 1876 then
		updateNatsuki('2','s')
		cw('bl',"Natsuki finisce, e tutti applaudono.")
	elseif cl == 1877 then
		cw('bl',"Torna al suo posto sbuffando.")
	elseif cl == 1878 then
		updateMonika('2','a',-40)
		cw('m',"Non è andata così male, vero?")
	elseif cl == 1879 then
		updateNatsuki('5','w')
		cw('n',"Facile dirlo, per te...")
	elseif cl == 1880 then
		cw('n',"Non fatemelo fare un'altra volta, chiaro?")
	elseif cl == 1881 then
		updateMonika('1','d')
		cw('m',"Ah, beh...")
	elseif cl == 1882 then
		cw('m',"Ti senti almeno abbastanza pronta a recitare una poesia davanti ad altre persone?")
	elseif cl == 1883 then
		updateNatsuki('2','c')
		cw('n',"Cioè, davanti agli altri sarà molto più facile!")
	elseif cl == 1884 then
		cw('n',"Con gli altri posso fare la faccia che voglio.")
	elseif cl == 1885 then
		updateNatsuki('2','q')
		cw('n',"Ma quando si tratta dei miei amici...")
	elseif cl == 1886 then
		cw('n',"È solo...imbarazzante.")
	elseif cl == 1887 then
		updateSayori('1','b',200)
		cw('s',"Che sorpresa, Natsuki...")
	elseif cl == 1888 then
		cw('s',"Per me sarebbe il contrario, credo.")
	elseif cl == 1889 then
		cw('n',"Beh, è così e basta, quindi...")
	elseif cl == 1890 then
		updateMonika('1','a')
		cw('m',"Beh, allora immagino che...")
	elseif cl == 1891 then
		cw('m',"Non avrai granché di cui preoccuparti per il festival.")
	elseif cl == 1892 then
		updateNatsuki('2','b')
		cw('m',"Detto questo, voglio ringraziarvi tutti per esservi messi in gioco.")
	elseif cl == 1893 then
		cw('m',"Sarà dura, ma spero che ora abbiate capito com'è.")
	elseif cl == 1894 then
		updateMonika('4','b')
		cw('m',"Scegliete una poesia ed esercitatevi a sufficienza prima del festival, ok?")
	elseif cl == 1895 then
		cw('m',"Preparerò i volantini, quindi ditemi in anticipo cosa reciterete.")
	elseif cl == 1896 then
		cw('mc',"Uffa...")
	elseif cl == 1897 then
		cw('mc',"Probabilmente dovrei cercarmi un'altra poesia da recitare.")
	elseif cl == 1898 then
		updateMonika('1','j')
		cw('m',"Va bene anche così!")
	elseif cl == 1899 then
		updateMonika('1','a')
		cw('m',"Non dev'essere per forza tua.")
	elseif cl == 1900 then
		cw('m',"Sono già piacevolmente sorpresa da quanto ti stai impegnando per il club.")
	elseif cl == 1901 then
		updateMonika('5a')
		cw('m',"Mi fa davvero felice.")
	elseif cl == 1902 then
		cw('mc',"Ah... figurati, nessun problema...")
	elseif cl == 1903 then
		audioUpdate('8')
		hideSayori()
		hideNatsuki()
		updateMonika('4','b',80)
		cw('m',"Bene, tutti quanti!")
	elseif cl == 1904 then
		cw('m',"Per oggi è tutto, direi.")
	elseif cl == 1905 then
		cw('m',"So che il festival è vicino, ma proviamo a scrivere poesie anche per domani.")
	elseif cl == 1906 then
		cw('m',"Sta funzionando davvero bene finora, quindi vorrei continuare così.")
	elseif cl == 1907 then
		cw('m',"Per il festival, domani finiremo i preparativi e poi avremo il weekend per prepararci.")
	elseif cl == 1908 then
		cw('m',"Lunedì è il grande giorno!")
	elseif cl == 1909 then
		updateSayori('4','r',-40)
		cw('s',"Non vedo l'ora~!")
	elseif cl == 1910 then
		updateYuri('4','b2',200)
		cw('y',"Ce la posso fare... ce la posso fare...")
	elseif cl == 1911 then
		cw('mc',"Allora--")
	elseif cl == 1912 then
		hideSayori()
		hideMonika()
		hideYuri()
		cw('bl',"Mi alzo.")
	elseif cl == 1913 then
		cw('bl',"Non riuscirò mai ad avere l'entusiasmo di Sayori e Monika, ma farò del mio meglio per cavarmela.")
	elseif cl == 1914 then
		cw('bl',"Se è per il bene del club...")
	elseif cl == 1915 then
		cw('bl',"E per fare colpo su Monika...")
	elseif cl == 1916 then
		cw('bl',"Allora dovrò fare del mio meglio.")
	elseif cl == 1917 then
		updateSayori('1','a',80)
		cw('mc',"Pronta ad andare, Sayori?")
	elseif cl == 1918 then
		updateSayori('1','x')
		cw('s',"Sì!")
	elseif cl == 1919 then
		updateNatsuki('2','d',200)
		cw('n',"Guardatevi, voi due: sempre a tornare a casa insieme.")
	elseif cl == 1920 then
		updateMonika('5a','',-40)
		cw('m',"È quasi tenero, vero?")
	elseif cl == 1921 then
		updateSayori('1','q')
		cw('s',"Ehehe~")
	elseif cl == 1922 then
		cw('mc',"Ma dai, ragazze...")
	elseif cl == 1923 then
		scriptJump(1980)
	elseif cl == 1980 then
		cw('mc',"Non fatene una storia.")
	elseif cl == 1981 then
		updateNatsuki('2','d',220)
		updateSayori('1','q',120)
		updateMonika('5a','',30)
		updateYuri('1','u',-60)
		cw('y',"Però dev'essere bello, in un certo senso...")
	elseif cl == 1982 then
		scriptJump(1924)
	elseif cl == 1924 then
		cw('mc',"Beh...")
	elseif cl == 1925 then
		cw('mc',"Ah...")
	elseif cl == 1926 then
		cw('bl',"Come dovrei rispondere a una cosa del genere?")
	elseif cl == 1927 then
		updateSayori('1','d')
		cw('s',"Va bene, "..player..", non devi dirlo.")
	elseif cl == 1928 then
		cw('mc',"...Come vuoi. Andiamo, dai.")
	elseif cl == 1929 then
		bgUpdate('residential')
		hideAll()
		cw('bl',"Torno a casa con Sayori ancora una volta.")
	elseif cl == 1930 then
		cw('bl',"Anche se sono passati solo pochi giorni, molte cose sono già cambiate.")
	elseif cl == 1931 then
		cw('bl',"Ma oggi, mentre torniamo a casa, Sayori è un po' più silenziosa del solito.")
	elseif cl == 1932 then
		cw('mc',"Ehi, Sayori...")
	elseif cl == 1933 then
		updateSayori('1','k',80)
		cw('s',"...")
	elseif cl == 1934 then
		updateSayori('1','n')
		cw('s',"...Scusa! Ero sovrappensiero!")
	elseif cl == 1935 then
		cw('mc',"Ah, ecco perché...")
	elseif cl == 1936 then
		updateSayori('1','d')
		cw('s',"Ehm...")
	elseif cl == 1937 then
		cw('s',"Stavo... pensando a una cosa di prima.")
	elseif cl == 1938 then
		cw('s',"Mi piace che possiamo...")
	elseif cl == 1939 then
		updateSayori('1','y')
		cw('s',"V-Voglio dire...")
	elseif cl == 1940 then
		cw('bl',"Sayori incespica nelle parole.")
	elseif cl == 1941 then
		updateSayori('1','a')
		cw('s',"Quindi... diciamo che un giorno "..ch2_winner.." ti chieda di tornare a casa con lei...")
	elseif cl == 1942 then
		cw('mc',"Eh?!")
	elseif cl == 1943 then
		cw('s',"Cosa faresti?")
	elseif cl == 1944 then
		cw('mc',"Ma che domanda è...?")
	elseif cl == 1945 then
		cw('mc',"Mi stai mettendo in difficoltà, sai...")
	elseif cl == 1946 then
		updateSayori('1','y')
		cw('s',"Ehehe...")
	elseif cl == 1947 then
		menutext = "Beh..."
		choices = {"Andrei a casa con "..ch2_winner..".","Continuerei ad andare a casa con Sayori."}
		choice_enable()
	elseif cl >= 1948 and cl < 1973 then
		if choicepick == "Andrei a casa con "..ch2_winner.."." or choicepick == 'n' or choicepick == 'y' then
			if ch2_winner == tr.names[2] or choicepick == 'n' then
				choicepick = 'n'
				ch2_end_natsuki()
			else
				choicepick = 'y'
				ch2_end_yuri()
			end
		elseif choicepick == "Continuerei ad andare a casa con Sayori." or choicepick == 's' then
			choicepick = 's'
			ch2_end_sayori()
		end
		choices = {''}
		
	elseif cl == 1973 then
		cw('bl',"D'altra parte, mancano solo pochi giorni al festival...")
	elseif cl == 1974 then
		cw('bl',"Chissà cosa succederà in questi giorni?")
	elseif cl == 1975 then
		fadeOut(1)
	elseif cl >= 1976 and cl < 1980 then
		cl = 1975
	end
end

function ch2_end_sayori()
	if cl == 1948 then
		cw('mc',"Sayori...")
	elseif cl == 1949 then
		cw('mc',"Pensi davvero che ti abbandonerei per "..ch2_winner.."?")
	elseif cl == 1950 then
		updateSayori('1','e')
		cw('s',"Eh?!")
	elseif cl == 1951 then
		cw('s',"M-Ma...")
	elseif cl == 1952 then
		if ch2_winner == tr.names[2] then
			cw('s',"È così carina, ed è divertente stare con lei...")
		else
			cw('s',"È così bella e intelligente...")
		end
	elseif cl == 1953 then
		cw('mc',"Ma dai...")
	elseif cl == 1954 then
		cw('mc',"La vedo già al club ogni giorno.")
	elseif cl == 1955 then
		cw('mc',"E poi sembri sempre così contenta di tornare a casa insieme...")
	elseif cl == 1956 then
		cw('mc',"Non te lo rovinerei così.")
	elseif cl == 1957 then
		updateSayori('1','y')
		cw('s',"Sei proprio sciocco, "..player.."...")
	elseif cl == 1958 then
		cw('s',"A volte ti preoccupi troppo per me.")
	elseif cl == 1959 then
		cw('s',ch2_winner.." se lo meriterebbe, se lo desiderasse, quindi...")
	elseif cl == 1960 then
		cw('mc',"Sayori, ho già deciso.")
	elseif cl == 1961 then
		cw('mc',"A volte proprio non ti capisco.")
	elseif cl == 1962 then
		cw('s',"Scusa...")
	elseif cl == 1963 then
		cw('mc',"E poi, che senso ha fare ipotesi su qualcosa che non succederà mai?")
	elseif cl == 1964 then
		updateSayori('1','k')
		cw('s',"Hm...")
	elseif cl == 1965 then
		hideSayori()
		cw('bl',"La conversazione si spegne.")
	elseif cl == 1966 then
		cw('bl',"È strano che Sayori ci tenga così tanto...")
	elseif cl == 1967 then
		cw('bl',"Ma voglio rispettarla, e voglio anche che sia felice.")
	elseif cl == 1968 then
		scriptJump(1973)
	end
end

function ch2_end_natsuki()
	if cl == 1948 then
		cw('mc',"Andare a casa con Natsuki, eh...")
	elseif cl == 1949 then
		cw('bl',"Perché il solo pensiero mi fa battere il cuore...?")
	elseif cl == 1950 then
		cw('mc',"Voglio dire...")
	elseif cl == 1951 then
		cw('mc',"Credo che avrei paura di cosa mi farebbe se rifiutassi...")
	elseif cl == 1952 then
		updateSayori('1','x')
		cw('s',"Non è così carina, ed è divertente stare con lei?")
	elseif cl >= 1953 then
		ch2_end_shared()
	end
end

function ch2_end_yuri()
	if cl == 1948 then
		cw('mc',"Andare a casa con Yuri, eh...")
	elseif cl == 1949 then
		cw('bl',"Perché il solo pensiero mi fa battere il cuore...?")
	elseif cl == 1950 then
		cw('mc',"Voglio dire...")
	elseif cl == 1951 then
		cw('mc',"Visto quanto le è difficile socializzare, mi sentirei in colpa a dirle di no, quindi...")
	elseif cl == 1952 then
		updateSayori('1','x')
		cw('s',"Non è così bella e intelligente?")
	elseif cl >= 1953 then
		ch2_end_shared()
	end
end

function ch2_end_shared()
	if cl == 1953 then
		cw('mc',"Non ha niente a che fare con quello che ho appena detto!")
	elseif cl == 1954 then
		updateSayori('4','s')
		cw('s',"Ahaha! L'hai ammesso!")
	elseif cl == 1955 then
		cw('mc',"Ma dai...")
	elseif cl == 1956 then
		cw('mc',"Non ha proprio senso fare ipotesi su qualcosa che non succederà mai.")
	elseif cl == 1957 then
		updateSayori('1','d')
		cw('s',"Beh, forse...")
	elseif cl == 1958 then
		cw('s',"Ma mi piace pensarci.")
	elseif cl == 1959 then
		updateSayori('1','y')
		cw('s',"Tra non molto non avrai più bisogno di me, sai?")
	elseif cl == 1960 then
		cw('mc',"Bisogno di te...?")
	elseif cl == 1961 then
		cw('mc',"Sayori...")
	elseif cl == 1962 then
		cw('mc',"Non riesco a capire cosa ti passa per la testa in questo momento.")
	elseif cl == 1963 then
		cw('s',"Scusa...")
	elseif cl == 1964 then
		cw('mc',"Siamo tutti diversi...")
	elseif cl == 1965 then
		cw('mc',"Nessuno al club può prendere il tuo posto.")
	elseif cl == 1966 then
		updateSayori('1','k')
		cw('s',"Hmm...")
	elseif cl == 1967 then
		cw('s',"Se lo dici tu...")
	elseif cl == 1968 then
		hideSayori()
		cw('bl',"La conversazione si spegne, e resto con un senso di disagio.")
	elseif cl == 1969 then
		cw('bl',"Ma è stata un po' lei a mettermi in trappola con quella domanda strana...")
	elseif cl == 1970 then
		cw('bl',"Non posso mentirle così.")
	elseif cl == 1971 then
		cw('bl',"Ma se c'è qualcosa che la rende felice, odierei togliergliela.")
	elseif cl == 1972 then
		cw('bl',"È per questo che ho detto che non ha senso fare ipotesi.")
	end
end
