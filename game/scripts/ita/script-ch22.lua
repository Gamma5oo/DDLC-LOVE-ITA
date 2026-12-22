local y_chance = math.random(0,2)
local faint_effect = math.random(0,2)

function ch22script()
	if cl == 1077 then
	bgUpdate('club_day2')
	if xaload == 1 then audioUpdate('6',true) end
	bl "Un altro giorno passa, ed è già ora della riunione del club."
	elseif cl == 1078 then
	bl "Mi sono abituato un po' di più a stare qui negli ultimi giorni. Quando entro nella sala del club, mi accoglie la scena di sempre."
	elseif cl == 1079 then
	if y_chance == 0 then
		updateYuri('1r','',80)
	else
		updateYuri('1','s',80)
	end
	cw('y',"Ben tornato, "..player.."...")
	elseif cl == 1080 then
	if y_chance == 0 then
		updateYuri('1l','',80)
	end
	mc "Ah, ciao Yuri..."
	elseif cl == 1081 then
	bl "Non so se sono io o l'espressione di Yuri..."
	elseif cl == 1082 then
	bl "Ma il peso della lite di ieri si sente ancora un po' nell'aria."
	elseif cl == 1083 then
	updateYuri('2','v')
	y "E-Ehm..."
	elseif cl == 1084 then
	bl "Yuri si guarda alle spalle, scrutando la stanza."
	elseif cl == 1085 then
	bl "Natsuki sta leggendo un manga seduta a un banco."
	elseif cl == 1086 then
	bl "E, con mia sorpresa, Monika non è ancora arrivata."
	elseif cl == 1087 then
	bl "All'improvviso, Yuri mi afferra per un braccio e mi trascina in un angolo della stanza."
	elseif cl == 1088 then
	bgUpdate('closet')
	updateYuri('2','t')
	y "A proposito di ieri..."
	elseif cl == 1089 then
	y "Io..."
	elseif cl == 1090 then
	updateYuri('2','v')
	y "Devo proprio scusarmi."
	elseif cl == 1091 then
	y "Niente del genere è mai successo prima..."
	elseif cl == 1092 then
	updateYuri('2','t')
	y "E... mi è preso qualcosa, credo..."
	elseif cl == 1093 then
	y "Non ragionavo lucidamente."
	elseif cl == 1094 then
	updateYuri('2','w')
	y "Per favore, non pensare che di solito siamo così!"
	elseif cl == 1095 then
	y "Non solo io, ma anche Natsuki..."
	elseif cl == 1096 then
	updateYuri('2','t')
	mc "Yuri..."
	elseif cl == 1097 then
	mc "Sono contento che tu abbia voluto scusarti."
	elseif cl == 1098 then
	mc "Non devi preoccuparti troppo."
	elseif cl == 1099 then
	mc "Anche se sono qui da solo un paio di giorni, si capiva che ieri c'era qualcosa che non andava..."
	elseif cl == 1100 then
	mc "Forse eravamo solo un po' più sensibili perché era la prima volta che condividevamo le poesie."
	elseif cl == 1101 then
	mc "Ma qualunque cosa fosse..."
	elseif cl == 1102 then
	mc "Non mi ha fatto stimarti di meno."
	elseif cl == 1103 then
	mc "Avevo già deciso che non potresti mai essere una cattiva persona."
	elseif cl == 1104 then
	mc "E ora che ti stai scusando, so che non dicevi sul serio."
	elseif cl == 1105 then
	updateYuri('3','t')
	y "A-Ah..."
	elseif cl == 1106 then
	cw('y',player.."...")
	elseif cl == 1107 then
	updateYuri('3','u')
	y "Non dire certe cose così, senza giri di parole..."
	elseif cl == 1108 then
	y "Mi rendono un po' troppo felice."
	elseif cl == 1109 then
	updateYuri('1','s')
	y "Sono davvero contenta che tu sia così comprensivo..."
	elseif cl == 1110 then
	y "E sono davvero contenta che tu ti sia unito a questo club."
	elseif cl == 1111 then
	y "Tutto è un po' più luminoso con te qui, e--"
	elseif cl == 1112 then
	updateYuri('1','t')
	y "Ah--"
	elseif cl == 1113 then
	updateYuri('4','c2')
	y "Scusa, che cosa sto dicendo...?"
	elseif cl == 1114 then
	y "È solo che--"
	elseif cl == 1115 then
	updateNatsuki('2','c',200)
	n "Ehi, avete visto Monika?"
	elseif cl == 1116 then
	updateYuri('3','n')
	y "Ah--!"
	elseif cl == 1117 then
	mc "No, non l'ho vista..."
	elseif cl == 1118 then
	mc "Anch'io mi chiedevo dove fosse."
	elseif cl == 1119 then
	updateNatsuki('5','g')
	n "Accidenti..."
	elseif cl == 1120 then
	updateNatsuki('5','c')
	n "Yuri, immagino neanche tu, vero?"
	elseif cl == 1121 then
	updateYuri('4','a2')
	y "..."
	elseif cl == 1122 then
	bl "Yuri è chiaramente spiazzata da quanto tranquillamente Natsuki si rivolga a lei."
	elseif cl == 1123 then
	y "N-No, non l'ho vista..."
	elseif cl == 1124 then
	updateNatsuki('1','u')
	n "Cavolo, non è da lei."
	elseif cl == 1125 then
	n "So che è stupido, ma non riesco a non preoccuparmi un po'..."
	elseif cl == 1126 then
	updateYuri('2','t')
	y "..."
	elseif cl == 1127 then
	updateNatsuki('1','h')
	n "Cosa?"
	elseif cl == 1128 then
	n "Perché mi guardi così?"
	elseif cl == 1129 then
	y "E-Ehm..."
	elseif cl == 1130 then
	y "Natsuki, a proposito di ieri..."
	elseif cl == 1131 then
	updateYuri('3','w')
	y "V-Volevo solo scusarmi!"
	elseif cl == 1132 then
	y "Ti giuro che non pensavo davvero nessuna delle cose che ho detto!"
	elseif cl == 1133 then
	updateYuri('3','t')
	y "E farò del mio meglio per controllarmi, d'ora in poi..."
	elseif cl == 1134 then
	y "Perciò--"
	elseif cl == 1135 then
	updateNatsuki('2','c')
	n "Yuri, ma di cosa diavolo stai parlando?"
	elseif cl == 1136 then
	n "Hai fatto qualcosa ieri?"
	elseif cl == 1137 then
	updateYuri('3','f')
	y "...Eh?"
	elseif cl == 1138 then
	updateNatsuki('2','a')
	n "Cavolo..."
	elseif cl == 1139 then
	style_edited = true
	n "Qualunque cosa ti preoccupi, sono sicura che non è niente."
	elseif cl == 1140 then
	n "Non ricordo nemmeno che sia successo qualcosa di spiacevole."
	elseif cl == 1141 then
	n "Sei una che si preoccupa troppo per le piccole cose, eh?"
	elseif cl == 1142 then
	style_edited = false
	updateYuri('2','o')
	y "..."
	elseif cl == 1143 then
	y "M-Ma..."
	elseif cl == 1144 then
	updateNatsuki('2','j')
	n "Accetto comunque le tue scuse, se ti aiuta a sentirti meglio."
	elseif cl == 1145 then
	n "Inoltre, fa un po' piacere sentirselo dire, visto che ho sempre avuto paura che tu mi odiassi in segreto o roba del genere."
	elseif cl == 1146 then
	updateNatsuki('2','z')
	n "Ehehe."
	elseif cl == 1147 then
	updateYuri('3','q')
	y "N-No, affatto...!"
	elseif cl == 1148 then
	y "Non ti odio..."
	elseif cl == 1149 then
	updateNatsuki('2','l')
	n "Ahaha."
	elseif cl == 1150 then
	n "Beh, sei un po' strana, ma non ti odio neanch'io."
	elseif cl == 1151 then
	updateYuri('3','t')
	y "..."
	elseif cl == 1152 then
	bl "Natsuki si volta verso di me."
	elseif cl == 1153 then
	updateNatsuki('2','a')
	n "Tu però sei ancora in prova."
	elseif cl == 1154 then
	mc "Ehi...!"
	elseif cl == 1155 then
	bl "All'improvviso, la porta si spalanca di colpo."
	elseif cl == 1156 then
	updateMonika('1','g',-40)
	m "Scusate! Scusatemi tantissimo!"
	elseif cl == 1157 then
	mc "Ah, eccoti..."
	elseif cl == 1158 then
	m "Non volevo fare tardi..."
	elseif cl == 1159 then
	m "Spero che non vi siate preoccupati o altro!"
	elseif cl == 1160 then
	mc "Macché..."
	elseif cl == 1161 then
	mc "Beh, Natsuki sì."
	elseif cl == 1162 then
	updateNatsuki('1','p')
	n "N-Non è vero!!"
	elseif cl == 1163 then
	updateNatsuki('1','k')
	m "Ahaha."
	elseif cl == 1164 then
	updateNatsuki('1','s')
	n "...Perché ci hai messo tanto, comunque?"
	elseif cl == 1165 then
	updateMonika('1','e')
	m "Ah..."
	elseif cl == 1166 then
	m "Beh, la mia ultima ora di oggi era un'ora di studio."
	elseif cl == 1167 then
	m "A dire il vero, ho un po' perso la cognizione del tempo..."
	elseif cl == 1168 then
	m "Ahaha..."
	elseif cl == 1169 then
	updateNatsuki('2','c')
	n "Però non ha senso."
	elseif cl == 1170 then
	n "Almeno avresti sentito la campanella."
	elseif cl == 1171 then
	updateMonika('1','m')
	m "Non devo averla sentita, visto che stavo esercitandomi al pianoforte..."
	elseif cl == 1172 then
	updateYuri('1','e')
	y "Pianoforte...?"
	elseif cl == 1173 then
	y "Non sapevo che suonassi anche tu, Monika."
	elseif cl == 1174 then
	updateMonika('1','l')
	m "Ah, non darmi più merito di quanto ne meriti."
	elseif cl == 1175 then
	updateMonika('1','m')
	m "È un po' che mi esercito, ma non sono ancora molto brava."
	elseif cl == 1176 then
	updateYuri('1','a')
	y "Però..."
	elseif cl == 1177 then
	y "Richiederà molta dedizione."
	elseif cl == 1178 then
	y "Resto comunque colpita."
	elseif cl == 1179 then
	updateMonika('5a')
	m "Oh, beh, grazie, Yuri~"
	elseif cl == 1180 then
	updateNatsuki('2','d')
	n "Dovresti suonarci qualcosa, qualche volta!"
	elseif cl == 1181 then
	m "Ahaha, ecco..."
	elseif cl == 1182 then
	bl "Monika mi guarda."
	elseif cl == 1183 then
	updateMonika('1','a')
	m "Beh, sto scrivendo una canzone, ma non è ancora finita del tutto..."
	elseif cl == 1184 then
	m "Magari quando sarò migliorata un po', lo farò."
	elseif cl == 1185 then
	mc "Sembra fantastico."
	elseif cl == 1186 then
	mc "Non vedo l'ora."
	elseif cl == 1187 then
	updateMonika('1','b')
	m "Davvero?"
	elseif cl == 1188 then
	m "In tal caso..."
	elseif cl == 1189 then
	cw('m',"Non ti deluderò, "..player..".")
	elseif cl == 1190 then
	hideYuri()
	hideNatsuki()
	updateMonika('5a','',80)
	bl "Monika sorride dolcemente."
	elseif cl == 1191 then
	mc "Ah..."
	elseif cl == 1192 then
	mc "Non volevo metterti pressione o cose del genere!"
	elseif cl == 1193 then
	updateMonika('1','a')
	m "Ahaha, non preoccuparti."
	elseif cl == 1194 then
	m "Speravo di poterla condividere con te, comunque."
	elseif cl == 1195 then
	m "Credo sia per questo che ultimamente mi sono esercitata tanto."
	elseif cl == 1196 then
	mc "Capisco..."
	elseif cl == 1197 then
	bl "Non so se Monika si riferisse a tutto il club o solo a me..."
	elseif cl == 1198 then
	mc "In tal caso, in bocca al lupo."
	elseif cl == 1199 then
	updateMonika('1','j')
	m "Grazie~!"
	elseif cl == 1200 then
	updateMonika('1','a')
	m "Allora, non mi sono persa nulla, vero?"
	elseif cl == 1201 then
	mc "Non...non proprio."
	elseif cl == 1202 then
	hideMonika()
	bl "Scelgo di non tirare fuori niente di quello di cui abbiamo parlato noi tre."
	elseif cl == 1203 then
	bl "Tanto più che Natsuki è già corsa nell'armadio."
	elseif cl == 1204 then
	updateYuri('2','q',80)
	cw('y',player.."...")
	elseif cl == 1205 then
	y "Ehm..."
	elseif cl == 1206 then
	y "Visto che i tuoi complimenti mi hanno messo di buon umore..."
	elseif cl == 1207 then
	y "Mi chiedevo se ti andrebbe di passare un po' di tempo insieme, oggi."
	elseif cl == 1208 then
	updateYuri('3','o')
	y "Cioè--nel club!"
	elseif cl >= 1209 and cl <= 1219 then
		if poemwinner[1] == "Natsuki" then
			appeal.y = 1
			if cl == 1209 then
				mc "Ah, credo di sì."
			elseif cl == 1210 then
				mc "Non credo che potrei dirti di no, dopo che mi hai dato quel libro."
			elseif cl == 1211 then
				mc "Beh, devo assicurarmi che Natsuki non mi stia aspettando."
			elseif cl == 1212 then
				mc "Dopo aver finito di leggere ieri, lei--"
			elseif cl >= 1213 then
				if appeal.n >= 2 then
					if cl == 1213 then
						updateYuri('3','r')
						y "Sta benissimo!"
					elseif cl == 1214 then
						updateYuri('3','h')
						y "Sta leggendo là. Vedi?"
					elseif cl == 1215 then
						style_edited = true
						updateYuri('3','f')
						y "Non pensare così tanto a lei."
					elseif cl == 1216 then
						y "È abituata a essere ignorata."
					elseif cl == 1217 then
						y "Dai, andiamo là."
					elseif cl == 1218 then
						style_edited = false
						hideAll()
						audioUpdate('0')
						bgUpdate('black')
						pause(2,'disable')
					elseif cl == 1219 then
						audioUpdate('6')
						scriptJump(1234)
					end
				else
					if cl == 1213 then
						updateYuri('3','r')
						y "S-Sta benissimo!"
					elseif cl == 1214 then
						updateYuri('3','h')
						y "Sta leggendo là."
					elseif cl == 1215 then
						updateYuri('3','y6')
						y  "Quindi va bene, no?"
					elseif cl == 1216 then
						mc "Ah--"
					elseif cl == 1217 then
						mc "Allora non vedo problemi..."
					elseif cl == 1218 then
						scriptJump(1220)
					end
				end
			end
		else
			appeal.y = 2
			if cl == 1209 then
				mc "Sì, decisamente."
			elseif cl == 1210 then
			mc "Avevo già intenzione di farlo."
			elseif cl == 1211 then
				scriptJump(1220)
			end
		end
	elseif cl == 1220 then
	updateYuri('3','y5')
	y "Va bene!"
	elseif cl == 1221 then
	y "Possiamo iniziare adesso?"
	elseif cl == 1222 then
	y "Troviamo un posto per sederci--"
	elseif cl == 1223 then
	updateYuri('3','n')
	y "A-Ah--"
	elseif cl == 1224 then
	scriptJump(1000)
	elseif cl == 1000 then
	y "Sto insistendo troppo, vero...?"
	elseif cl == 1001 then
	updateYuri('4','c2')
	y "Scusami!"
	elseif cl == 1002 then
	scriptJump(1225)
	elseif cl == 1225 then
	y "Il mio cuore... non vuole smettere di battere forte, per qualche motivo..."
	elseif cl == 1226 then
	mc "Non preoccuparti."
	elseif cl == 1227 then
	mc "Anzi, fa piacere vederti con così tanta energia."
	elseif cl == 1228 then
	updateYuri('3','q')
	y "S-Sì!"
	elseif cl == 1229 then
	y "Ma..."
	elseif cl == 1230 then
	updateYuri('3','j')
	y "Devo cercare di calmarmi."
	elseif cl == 1231 then
	y "Così non riuscirò a concentrarmi sulla lettura..."
	elseif cl == 1232 then
	mc "Fai con calma."
	elseif cl == 1233 then
	bl "Yuri fa un respiro profondo, poi tira fuori dalla borsa una copia del libro."
	
	elseif cl == 1234 then
		if n_poemappeal[2] == 1 then
			n_poemappeal[2] = 0
		end
		poemwinner[2] = "Yuri"
		bgUpdate('club_day2')
		updateYuri('3','a')
		if appeal.y == 1 then
			scriptJump(393)
		elseif appeal.y == 2 then
			scriptJump(1235)
		end
		
	elseif cl >= 1446 then ch22_end()
	end
end

function ch22_end()
	if cl == 1446 then
	hideAll()
	audioUpdate('0')
	fadeOut(4)
	elseif cl == 1447 then
	cl = 1446
	elseif cl == 1448 then
	bgUpdate('black')
	menutext = 'Hai sbloccato una poesia speciale.\nVuoi leggerla?'
	choices = {'Sì','No'}
	choice_enable()
	elseif cl == 1449 then
	if choicepick == 'Sì' then
		changeState('poem_special',sp[2])
	else
		scriptJump(1450)
	end
	
	elseif cl == 1450 then
	alpha = 255
	if faint_effect == 0 then
		event_initstart('faint_effect')
		audioUpdate('3g3')
	else
		audioUpdate('3')
	end
	bgUpdate('club_day2')
	updateMonika('4','b',80)
	m "Ok, tutti quanti!"
	elseif cl == 1451 then
	m "Abbiamo tutti finito di leggere le poesie degli altri, vero?"
	elseif cl == 1452 then
	m "Abbiamo una cosa da discutere oggi, quindi se poteste tutti sedervi davanti..."
	elseif cl == 1453 then
	updateNatsuki('3','c',-40)
	n "C'entra col festival?"
	elseif cl == 1454 then
	updateNatsuki('1','j')
	m "Beh, più o meno~"
	elseif cl == 1455 then
	updateMonika('1','a')
	updateNatsuki('1','m')
	n "Uffa. Dobbiamo davvero fare qualcosa per il festival?"
	elseif cl == 1456 then
	n "Non è che in pochi giorni possiamo preparare qualcosa di decente."
	elseif cl == 1457 then
	n "Finiremo solo per fare una figuraccia invece di attirare nuovi membri."
	elseif cl == 1458 then
	updateYuri('2','g',200)
	y "Preoccupa anche me."
	elseif cl == 1459 then
	updateYuri('2','g',200)
	y "Non me la cavo bene con le cose preparate all'ultimo minuto..."
	elseif cl == 1460 then
	updateMonika('1','b')
	m "Non preoccupatevi così tanto!"
	elseif cl == 1461 then
	m "Faremo una cosa semplice, ok?"
	elseif cl == 1462 then
	updateMonika('2','a')
	m "Sentite..."
	elseif cl == 1463 then
	updateMonika('2','m')
	cw('m',"So che siete tutti un po' più... vivaci... da quando "..player.." si è unito e abbiamo cominciato le attività del club.")
	elseif cl == 1464 then
	updateMonika('2','d')
	m "Ma non è il momento di adagiarci sugli allori."
	elseif cl == 1465 then
	m "Abbiamo ancora solo quattro membri..."
	elseif cl == 1466 then
	updateMonika('2','a')
	m "E il festival è la nostra unica vera occasione per trovarne altri, sapete?"
	elseif cl == 1467 then
	updateNatsuki('5','g')
	n "Ma che c'è di tanto bello nell'avere nuovi membri?"
	elseif cl == 1468 then
	n "Siamo già abbastanza per essere un club ufficiale."
	elseif cl == 1469 then
	n "Con più membri ci sarà solo più rumore e sarà più difficile gestire tutto."
	elseif cl == 1470 then
	updateMonika('1','g')
	m "Natsuki..."
	elseif cl == 1471 then
	m "Non credo che tu la stia vedendo nel modo giusto."
	elseif cl == 1472 then
	m "Non vuoi condividere la tua passione con più persone possibile?"
	elseif cl == 1473 then
	updateMonika('3','e')
	m "Ispirarle a ritrovare le stesse emozioni che hanno portato te qui all'inizio?"
	elseif cl == 1474 then
	m "Il Club di Letteratura dovrebbe essere un posto dove le persone possono esprimersi come non possono fare da nessun'altra parte."
	elseif cl == 1475 then
	m "Dovrebbe essere un posto così accogliente da non volertene più andare."
	elseif cl == 1476 then
	updateMonika('2','e')
	m "So che la pensi così anche tu."
	elseif cl == 1477 then
	updateMonika('2','b')
	m "So che la pensiamo tutti così!"
	elseif cl == 1478 then
	m "Perciò dovremmo impegnarci e preparare qualcosa per il festival... anche una cosa piccola!"
	elseif cl == 1479 then
	cw('m',"Vero, "..player.."?")
	elseif cl == 1480 then
	mc "Ah..."
	elseif cl == 1481 then
	updateNatsuki('4','2c')
	n "Oh, dai!"
	elseif cl == 1482 then
	cw('n',"Non puoi usare "..player.." per darti ragione solo perché non sa dire di no a niente.")
	elseif cl == 1483 then
	audioUpdate('0')
	updateNatsuki('1','c')
	n "Senti, Monika."
	elseif cl == 1484 then
	n "Pensi davvero che qualcuno di noi si sia unito al club pensando agli altri?"
	elseif cl == 1485 then
	cw('n',"Yuri non aveva mai parlato finché "..player.." non si è unito.")
	elseif cl == 1486 then
	updateNatsuki('2','b')
	n "Quanto a me, sto meglio qui che a casa mia."
	elseif cl == 1487 then
	scriptJump(1488)
	elseif cl == 1488 then
	cw('n',"E a "..player.." della letteratura non importa nemmeno, tanto per cominciare.")
	elseif cl == 1489 then
	n "E siamo tutti qui."
	elseif cl == 1490 then
	updateNatsuki('4','w')
	n "Scusa, ma sei davvero l'unica a cui interessa tanto trovare nuovi membri."
	elseif cl == 1491 then
	n "A noi altri va bene così."
	elseif cl == 1492 then
	updateNatsuki('4','q')
	n "So che sei la Presidente e tutto il resto, ma per una volta dovresti tenere conto anche delle nostre opinioni."
	elseif cl == 1493 then
	updateMonika('1','g')
	m "..."
	elseif cl == 1494 then
	bl "Monika è chiaramente spiazzata dalle parole di Natsuki."
	elseif cl == 1495 then
	audioUpdate('9')
	updateMonika('1','m')
	m "Non è... affatto vero."
	elseif cl == 1496 then
	updateMonika('2','m')
	cw('m',"Sono sicura che anche Yuri e "..player.." vogliono altri membri...")
	elseif cl == 1497 then
	scriptJump(1700)
	elseif cl == 1700 then
	updateMonika('2','p')
	m "...Vero?"
	elseif cl == 1701 then
	updateYuri('4','b2')
	y "..."
	elseif cl == 1702 then
	scriptJump(1498)
	elseif cl == 1498 then
	mc "..."
	elseif cl == 1499 then
	bl "Di Yuri non so, ma io sono piuttosto indifferente."
	elseif cl == 1500 then
	bl "Se mostrassi tutto l'entusiasmo che vorrebbe Monika, probabilmente mentirei."
	elseif cl == 1501 then
	bl "Però, se tocca a me salvare la situazione..."
	elseif cl == 1502 then
	mc "Ehm--"
	elseif cl == 1503 then
	updateMonika('1','i')
	m "No."
	elseif cl == 1504 then
	m "Natsuki ha ragione, vero?"
	elseif cl == 1505 then
	updateMonika('1','g')
	m "Questo club..."
	elseif cl == 1506 then
	m "È solo un posto dove ritrovarsi in pochi."
	elseif cl == 1507 then
	updateMonika('1','r')
	m "Perché pensavo che tutti qui la vedessero come me?"
	elseif cl == 1508 then
	mc "Ma non significa che siamo contrari ad avere nuovi membri o cose del genere..."
	elseif cl == 1509 then
	updateMonika('1','i')
	cw('m',player..", perché ti sei unito a questo club, in fondo?")
	elseif cl == 1510 then
	m "Che cosa speravi di ricavarne?"
	elseif cl == 1511 then
	mc "Beh--"
	elseif cl == 1512 then
	bl "Non è una cosa su cui posso essere sincero, vero?"
	elseif cl == 1513 then
	updateMonika('1','p')
	m "Anzi..."
	elseif cl == 1514 then
	m "Se ricordo bene, non ti è stata nemmeno data la possibilità di non iscriverti."
	elseif cl == 1515 then
	hideMonika()
	bl "Monika si siede e fissa il banco."
	elseif cl == 1516 then
	m "A che serve tutto questo, poi?"
	elseif cl == 1517 then
	m "E se fondare questo club fosse stato un errore?"
	elseif cl == 1518 then
	mc "..."
	elseif cl == 1519 then
	updateYuri('2','g')
	y "Ora sì che l'hai combinata, Natsuki..."
	elseif cl == 1520 then
	updateNatsuki('1','p')
	n "Cosa, io?"
	elseif cl == 1521 then
	updateNatsuki('1','s')
	n "Ho solo detto quello che pensavo..."
	elseif cl == 1522 then
	n "È un crimine essere sincera?"
	elseif cl == 1523 then
	updateYuri('2','l')
	y "Non c'entra la sincerità."
	elseif cl == 1524 then
	y "C'entra come scegli le parole."
	elseif cl == 1525 then
	updateYuri('2','h')
	y "E poi non hai nessun diritto di parlare così per tutti gli altri del club..."
	elseif cl == 1526 then
	updateNatsuki('1','e')
	n "Non capisci proprio niente!"
	elseif cl == 1527 then
	updateNatsuki('5','s')
	n "Io..."
	elseif cl == 1528 then
	n "Voglio solo un posto accogliente dove stare con poche amiche."
	elseif cl == 1529 then
	updateNatsuki('5','u')
	n "È un problema se per me il club è questo?"
	elseif cl == 1530 then
	n "Non ce ne sono... non ci sono molti altri posti così per me..."
	elseif cl == 1531 then
	updateNatsuki('5','x')
	n "E ora Monika vuole togliermelo!"
	elseif cl == 1532 then
	mc "Non ti sta togliendo niente--"
	elseif cl == 1533 then
	updateNatsuki('1','g')
	cw('n',"No, "..player..".")
	elseif cl == 1534 then
	n "Non è la stessa cosa."
	elseif cl == 1535 then
	updateNatsuki('1','q')
	n "Non sarà la stessa cosa con la direzione in cui vuole portarlo."
	elseif cl == 1536 then
	n "Se avessi voluto quello, mi sarei iscritta a un qualsiasi altro stupido club."
	elseif cl == 1537 then
	updateNatsuki('1','2d')
	n "Ma questo..."
	elseif cl == 1538 then
	n "Cioè..."
	elseif cl == 1539 then
	updateNatsuki('1','2e')
	n "Almeno per un po'..."
	elseif cl == 1540 then
	n "Le cose andavano bene."
	elseif cl == 1541 then
	bl "Natsuki comincia a mettere via le sue cose."
	elseif cl == 1542 then
	updateNatsuki('1','2d')
	n "Vado a casa."
	elseif cl == 1543 then
	n "Mi sento... fuori posto qui, adesso."
	elseif cl == 1544 then
	updateYuri('3','t')
	y "Natsuki..."
	elseif cl == 1545 then
	hideNatsuki()
	bl "Natsuki ignora Yuri ed esce dritta dall'aula."
	elseif cl == 1546 then
	updateYuri('3','v',80)
	y "..."
	elseif cl == 1547 then
	y "È un disastro..."
	elseif cl == 1548 then
	y "Non so cosa fare..."
	elseif cl == 1549 then
	mc "Beh..."
	elseif cl == 1550 then
	mc "Tu che ne pensi del festival?"
	elseif cl == 1551 then
	updateYuri('4','b2')
	y "N-Non lo so..."
	elseif cl == 1552 then
	y "Sono piuttosto indifferente, credo..."
	elseif cl == 1553 then
	event_initstart('yuri_glitch_head',1)
	audioUpdate('9g')
	y "A chi importa di quella mocciosa insopportabile?"
	elseif cl == 1554 then
	event_end()
	audioUpdate('9')
	y "Cioè, mi piace quanto è tranquillo e piacevole il club adesso..."
	elseif cl == 1555 then
	y "E sono solo... felice che tu sia qui..."
	elseif cl == 1556 then
	updateYuri('2','t')
	y "Però!"
	elseif cl == 1557 then
	y "Sono la Vicepresidente..."
	elseif cl == 1558 then
	y "Non è giusto ignorare così le mie responsabilità..."
	elseif cl == 1559 then
	event_initstart('yuri_glitch_head',2)
	audioUpdate('9g')
	y "Nessuno piangerebbe se si uccidesse."
	elseif cl == 1560 then
	scriptJump(1561)
	event_end()
	elseif cl == 1561 then
	audioUpdate('9')
	updateYuri('2','l')
	y "Dovrei fare del mio meglio per tenere conto del punto di vista di tutti e prendere la decisione giusta per il club."
	elseif cl == 1562 then
	updateYuri('1','t')
	cw('y',"Ma tu, "..player.."?")
	elseif cl == 1563 then
	y "Che cosa vuoi ricavare da questo club?"
	elseif cl == 1564 then
	bl "Yuri mi fa la stessa domanda di Monika."
	elseif cl == 1565 then
	bl "Decido che una risposta indiretta è meglio di niente."
	elseif cl == 1566 then
	mc "...Credo che la cosa più importante sia che vadano tutti d'accordo..."
	elseif cl == 1567 then
	mc "...E che il club offra qualcosa che non si trova da nessun'altra parte."
	elseif cl == 1568 then
	mc "Non credo conti quanti membri ci sono, ma la qualità di ciascuno."
	elseif cl == 1569 then
	mc "È questo che renderà il Club di Letteratura un posto speciale."
	elseif cl == 1570 then
	updateYuri('1','u')
	y "Capisco..."
	elseif cl == 1571 then
	y "Sono proprio d'accordo con te."
	elseif cl == 1572 then
	updateYuri('1','f')
	y "Ognuno porta le proprie qualità in modo speciale."
	elseif cl == 1573 then
	y "Ogni volta che cambiano i membri, cambia anche l'identità del club nel suo insieme."
	elseif cl == 1574 then
	updateYuri('1','h')
	y "Non credo sia necessariamente una cosa negativa."
	elseif cl == 1575 then
	y "Uscire ogni tanto dalla propria zona di comfort..."
	elseif cl == 1576 then
	updateYuri('1','a')
	y "Quindi, se vuoi aiutare Monika col festival, sono dalla tua parte anch'io."
	elseif cl == 1577 then
	mc "Va bene."
	elseif cl == 1578 then
	mc "Beh, magari domani possiamo parlare tutti con Natsuki..."
	elseif cl == 1579 then
	bl "Yuri annuisce."
	elseif cl == 1580 then
	updateMonika('1','g',10)
	updateYuri('1','a',150)
	m "Ehi, Yuri..."
	elseif cl == 1581 then
	updateYuri('1','t')
	y "Eh?"
	elseif cl == 1582 then
	updateMonika('1','p')
	m "Ehm, so che ieri c'è stato un po' di imbarazzo..."
	elseif cl == 1583 then
	m "Ma voglio che tu sappia che continuo a pensare che tu sia una Vicepresidente meravigliosa."
	elseif cl == 1584 then
	updateMonika('1','e')
	m "E anche un'amica meravigliosa."
	elseif cl == 1585 then
	updateYuri('3','s')
	y "M-Monika..."
	elseif cl == 1586 then
	updateMonika('2','e')
	m "Voglio fare tutto il possibile per fare di questo il miglior club di sempre."
	elseif cl == 1587 then
	m "Va bene?"
	elseif cl == 1588 then
	y "...Anch'io."
	elseif cl == 1589 then
	updateMonika('1','a')
	m "Sì..."
	elseif cl == 1590 then
	m "Per oggi andiamocene tutti a casa."
	elseif cl == 1591 then
	m "Parleremo del festival domani."
	elseif cl == 1592 then
	updateYuri('1','m')
	y "Va bene."
	elseif cl == 1593 then
	y "Non vedo l'ora."
	elseif cl == 1594 then
	updateYuri('1','a')
	cw('y',"Andiamo, "..player.."?")
	elseif cl == 1595 then
	updateMonika('1','d')
	m "Ehm--"
	elseif cl == 1596 then
	updateMonika('1','p')
	m "Ti prego, non prenderla nel modo sbagliato, ma..."
	elseif cl == 1597 then
	cw('m',"Vorrei parlare un attimo con "..player.." prima di andare.")
	elseif cl == 1598 then
	updateMonika('1','d')
	m "Solo per sapere come si è trovato finora qui e cose del genere..."
	elseif cl == 1599 then
	m "È importante per me, in quanto Presidente."
	elseif cl == 1600 then
	updateYuri('2','v')
	y "..."
	elseif cl == 1601 then
	bl "Yuri sembra un po' turbata, ma non protesta."
	elseif cl == 1602 then
	updateYuri('2','t')
	y "Va bene."
	elseif cl == 1603 then
	updateYuri('2','s')
	y "Mi fido del tuo giudizio, Monika."
	elseif cl == 1604 then
	y "In tal caso, a domani a tutti e due."
	elseif cl == 1605 then
	updateMonika('1','j')
	m "Ci vediamo domani~"
	elseif cl == 1606 then
	hideYuri()
	bl "Monika fa un cenno di saluto mentre Yuri esce dall'aula."
	
	elseif cl == 1607 then
	updateMonika('2','a',80)
	m "Uff..."
	elseif cl == 1608 then
	updateMonika('2','e')
	m "Ultimamente è stato tutto un po' frenetico, vero?"
	elseif cl == 1609 then
	event_initstart('show_darkred','show_noise')
	cw('m',player..", volevo solo assicurarmi che ti stia divertendo in questo club.")
	elseif cl == 1610 then
	m "Mi dispiacerebbe tantissimo vederti infelice."
	elseif cl == 1611 then
	updateMonika('2','m')
	m "Mi sento in qualche modo responsabile, in quanto Presidente..."
	elseif cl == 1612 then
	audioUpdate('0')
	updateMonika('4','e')
	m "E ci tengo davvero a te... sai?"
	elseif cl == 1613 then
	m "Non mi piace vedere le altre ragazze renderti le cose difficili."
	elseif cl == 1614 then
	updateMonika('4','r')
	m "Con Natsuki che è così cattiva e tutto il resto..."
	elseif cl == 1615 then
	updateMonika('4','m')
	m "E Yuri che è un po'... sai."
	elseif cl == 1616 then
	updateMonika('5a')
	m "Ahaha..."
	elseif cl == 1617 then
	m "A volte ho l'impressione che io e te siamo le uniche persone vere qui."
	elseif cl == 1618 then
	m "Sai cosa intendo?"
	elseif cl == 1619 then
	updateMonika('1','g')
	m "Ma è strano, perché in tutto il tempo che sei stato qui, abbiamo a malapena avuto modo di stare insieme."
	elseif cl == 1620 then
	updateMonika('1','n')
	m "Ah... cioè..."
	elseif cl == 1621 then
	m "Immagino che tecnicamente siano passati solo un paio di giorni..."
	elseif cl == 1622 then
	updateMonika('1','l')
	m "Scusa, non volevo dire una cosa strana!"
	elseif cl == 1623 then
	updateMonika('1','e')
	m "Ci sono cose di cui speravo di parlarti..."
	elseif cl == 1624 then
	m "Cose che so che solo tu puoi capire."
	elseif cl == 1625 then
	fadeOut(4)
	cw('m',"È per questo che--",'nwfast')
	elseif cl == 1626 then
	fadeOut(4)
	updateMonika('1','g')
	cw('m',"Aspetta, non ancora!",'nwfast')
	elseif cl == 1626 then
	fadeOut(4)
	cw('m',"No!",'nwfast')
	elseif cl == 1627 then
	fadeOut(4)
	cw('m',"Smettila!",'nwfast')
	elseif cl == 1628 then
	alpha = 20
	event_end('next')
	elseif cl >= 1629 and cl < 1700 then
	fadeOut(1)
	end
end
