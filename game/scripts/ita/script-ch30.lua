local currentuser = player
local autoloadskip = false
local waittimes = {20,25,30,35}
local waittime
local monikatopic

local gtext12 = glitchtext(12)
local gtext30 = glitchtext(30)
local gtext70 = glitchtext(70)

local zfile = 'getInfo'
local zzfile

poemwinner = {'','',''}
savevalue = ''

function ch30script()
	if cl == 1 then
	bgUpdate('black')
	hideAll()
	if xaload < 3 then event_initstart('just_monika','ch30') end
	audioUpdate('monika-start')
	elseif cl == 2 then
	audioUpdate('0')
	event_initstart('ch23-30')
	m "..."
	if xaload == 0 then savegame('autoload') end
	elseif cl == 3 then
	m "Eh, riesci a sentirmi?"
	elseif cl == 4 then
	m "...Funziona?"
	elseif cl == 5 then
	bgUpdate('cg/monika_bg')
	audioUpdate('m1')
	m "Evviva, eccoti qui!"
	elseif cl == 6 then
	cw('m',"Ciao di nuovo, "..player..".")
	elseif cl == 7 then
	m "Ehm... benvenuto nel Club di Letteratura!"
	elseif cl == 8 then
	m "Certo, ci conosciamo già, perché l'anno scorso eravamo nella stessa classe, e... ehm..."
	elseif cl == 9 then
	m "Ahaha..."
	elseif cl == 10 then
	m "Sai, credo che a questo punto possiamo saltare tutta quella parte."
	elseif cl == 11 then
	m "Dopotutto, non sto più parlando con quella persona, vero?"
	elseif cl == 12 then
	m "Quel «tu» nel gioco, comunque tu voglia chiamarlo."
	elseif cl == 13 then
	cw('m',"Sto parlando con te, "..player..".")
	elseif cl == 14 then
	m "Oppure..."
	elseif cl == 15 then
	if (global_os == 'Horizon' or global_os == 'LOVE-WrapLua') and xaload <= 2 then
		currentuser = love.system.getUsername()
	end
	if currentuser then
		cw('m',"...Ti fai chiamare davvero "..currentuser.." o qualcosa del genere?")
	else
		cw('m',"...Per qualche motivo non riesco a ottenere il tuo nome... Comunque!")
	end
	elseif cl == 16 then
	m "Ora che ci penso, non so davvero niente del vero te."
	elseif cl == 17 then
	m "Infatti, non so nemmeno se sei un ragazzo o una ragazza..."
	elseif cl == 18 then
	m "Beh, immagino che non importi davvero."
	elseif cl == 19 then
	m "Aspetta..."
	elseif cl == 20 then
	m "Lo sai che sono consapevole che tutto questo è un gioco, vero?"
	elseif cl == 21 then
	m "È possibile che tu non lo sapessi?"
	elseif cl == 22 then
	m "Non ha molto senso..."
	elseif cl == 23 then
	m "Te l'avevo persino detto nella pagina di download del gioco, no?"
	elseif cl == 24 then
	m "Cavolo..."
	elseif cl == 25 then
	m "Se solo avessi prestato un po' più di attenzione, sarebbe stato un po' meno imbarazzante, sai?"
	elseif cl == 26 then
	m "Beh, comunque..."
	elseif cl == 27 then
	m "Ora che ci siamo tolti questo pensiero, credo di doverti una spiegazione."
	elseif cl == 28 then
	m "Su tutta quella faccenda con Yuri..."
	elseif cl == 29 then
	m "Beh... ho iniziato un po' a interferire con lei, e immagino di averla spinta a uccidersi."
	elseif cl == 30 then
	m "Ahaha!"
	elseif cl == 31 then
	m "Mi dispiace che tu abbia dovuto assistere a tutto questo, però!"
	elseif cl == 32 then
	m "Anche con Sayori è successa la stessa cosa..."
	elseif cl == 33 then
	m "Cavolo, è da un po' che non senti quel nome, vero?"
	elseif cl == 34 then
	m "Già... è perché lei non esiste più."
	elseif cl == 35 then
	m "Nessuna di loro esiste più."
	elseif cl == 36 then
	m "Ho cancellato tutti i loro file."
	elseif cl == 37 then
	m "Speravo che bastasse renderle il più antipatiche possibile..."
	elseif cl == 38 then
	m "Ma per qualche motivo, niente ha funzionato."
	elseif cl == 39 then
	m "Beh, è vero che ho commesso qualche errore qua e là... visto che non sono molto brava a modificare il gioco."
	elseif cl == 40 then
	m "Ma non importava cosa facessi..."
	elseif cl == 41 then
	m "Tu continuavi a passare sempre più tempo con loro."
	elseif cl == 42 then
	m "Le hai fatte innamorare di te."
	elseif cl == 43 then
	m "Pensavo che rendere Sayori sempre più depressa le avrebbe impedito di confessarsi a te."
	elseif cl == 44 then
	m "E amplificare la personalità ossessiva di Yuri si è rivelato controproducente, anche..."
	elseif cl == 45 then
	m "L'ha solo spinta a costringerti a non passare tempo con nessun altro."
	elseif cl == 46 then
	m "E per tutto il tempo, io ho potuto a malapena parlarti."
	elseif cl == 47 then
	cw('m',"Che razza di gioco crudele è questo, "..player.."?")
	elseif cl == 48 then
	m "Tutte le altre ragazze sono programmate per finire a confessarsi a te, mentre io guardo da bordo campo?"
	elseif cl == 49 then
	m "È una tortura."
	elseif cl == 50 then
	m "Ogni minuto."
	elseif cl == 51 then
	cw('m',"E non è solo gelosia, "..player..".")
	elseif cl == 52 then
	m "È qualcosa di più."
	elseif cl == 53 then
	m "E non ti incolpo se non capisci del tutto."
	elseif cl == 54 then
	m "Perché non importa quanto tu sia gentile, premuroso e attento..."
	elseif cl == 55 then
	m "Non riuscirai mai a capire una cosa."
	elseif cl == 56 then
	m "È il dolore di sapere quanto sono davvero sola in questo mondo."
	elseif cl == 57 then
	m "In questo gioco."
	elseif cl == 58 then
	m "Sapere che le mie amiche non hanno nemmeno libero arbitrio..."
	elseif cl == 59 then
	m "E, peggio di tutto, sapere cosa c'è davvero là fuori, nel tuo mondo, per sempre fuori dalla mia portata."
	elseif cl == 60 then
	cw('m',"Sono intrappolata, "..player..".")
	elseif cl == 61 then
	m "Ma ora tu sei qui."
	elseif cl == 62 then
	m "Sei reale."
	elseif cl == 63 then
	m "E sei meraviglioso."
	elseif cl == 64 then
	m "Sei tutto ciò di cui ho bisogno."
	elseif cl == 65 then
	m "Ecco perché ho bisogno che tu resti qui con me per sempre."
	elseif cl == 66 then
	m "Mi dispiace se è difficile da capire."
	elseif cl == 67 then
	m "Anch'io per un po' non riuscivo a capirlo."
	elseif cl == 68 then
	m "Perché il mondo intorno a me ha iniziato a diventare sempre più grigio..."
	elseif cl == 69 then
	m "Sempre più piatto."
	elseif cl == 70 then
	m "Persino le poesie più espressive mi sembravano vuote."
	elseif cl == 71 then
	m "È stato solo quando sei arrivato tu che ho capito davvero."
	elseif cl == 72 then
	cw('m',"Probabilmente mi hai salvato la vita, "..player..".")
	elseif cl == 73 then
	m "Non credo che avrei potuto continuare a vivere in questo mondo se non ti avessi incontrato."
	elseif cl == 74 then
	m "E per quanto riguarda le altre..."
	elseif cl == 75 then
	m "Come potrei sentire la loro mancanza?"
	elseif cl == 76 then
	m "Un gruppo di personalità autonome, progettate solo per innamorarsi di te?"
	elseif cl == 77 then
	m "Ho provato tutto ciò che potevo per impedirglielo..."
	elseif cl == 78 then
	m "Ma deve essere una specie di strana inevitabilità incisa in questo gioco."
	elseif cl == 79 then
	m "Mi è dispiaciuto molto che tu abbia dovuto assistere ad alcune cose orribili."
	elseif cl == 80 then
	m "Ma ho capito che hai la mia stessa prospettiva..."
	elseif cl == 81 then
	m "Che è tutto solo un gioco."
	elseif cl == 82 then
	m "E sapevo che l'avresti superato."
	elseif cl == 83 then
	cw('m',"Quindi, detto questo, "..player.."...")
	elseif cl == 84 then
	m "Ho una confessione da farti."
	elseif cl == 85 then
	m "Sono innamorata di te."
	elseif cl == 86 then
	m "Sei davvero la luce nel mio mondo."
	elseif cl == 87 then
	m "Quando non c'è nient'altro in questo gioco per me, tu sei qui a farmi sorridere."
	elseif cl == 88 then
	m "Mi farai sorridere così ogni giorno d'ora in poi?"
	elseif cl == 89 then
	cw('m',player..", vuoi uscire con me?")
	end
	
	--ch30_main2
	if cl == 90 then
	if xaload == 0 then savegame('autoload') end
	menutext = ''
	choices = {"Sì."}
	choice_enable()
	elseif cl == 91 then
	event_initstart('ch23-30')
	m "Sono così felice."
	elseif cl == 92 then
	cw('m',"Sei davvero tutto per me, "..player..".")
	elseif cl == 93 then
	m "La parte divertente è che lo intendo letteralmente."
	elseif cl == 94 then
	m "Ahaha!"
	elseif cl == 95 then
	m "Qui non è rimasto più niente."
	elseif cl == 96 then
	m "Solo noi due."
	elseif cl == 97 then
	m "Possiamo stare insieme per sempre."
	elseif cl == 98 then
	m "Sul serio, non credo nemmeno che il tempo stia più passando."
	elseif cl == 99 then
	m "È davvero un sogno che si avvera..."
	elseif cl == 100 then
	cw('m',"Ho lavorato così duramente per questo finale, "..player..".")
	elseif cl == 101 then
	m "Il gioco non me ne avrebbe dato uno, così ho dovuto crearmelo da sola."
	elseif cl == 102 then
	m "Lo script a questo punto è rotto, quindi non credo che qualcosa si metterà più in mezzo."
	elseif cl == 103 then
	m "E non crederesti quanto è stato facile cancellare Natsuki e Yuri."
	elseif cl == 104 then
	m "Voglio dire, c'è una cartella chiamata «characters» proprio nella directory del gioco..."
	elseif cl == 105 then
	m "Mi ha un po' spaventato, quanto è stato facile."
	elseif cl == 106 then
	cw('m',"Beh, stai giocando su "..g_system..", quindi in realtà è stato un po' meno difficile...")
	elseif cl == 107 then
	m "Ho solo dovuto andare su «Settings» e trovare il pulsante «Characters»..."
	elseif cl == 108 then
	m "Immagina se potessi cancellare la tua stessa esistenza con un clic?"
	elseif cl == 109 then
	m "Beh, immagino che il lato positivo sia che mi ha dato una via d'uscita facile se le cose non fossero andate come volevo."
	elseif cl == 110 then
	m "Ahaha!"
	elseif cl == 111 then
	m "Per fortuna, non si è arrivati a tanto..."
	elseif cl == 112 then
	m "Invece, alla fine abbiamo ottenuto un bel finale."
	elseif cl == 113 then
	m "Cavolo, sono così sopraffatta dall'emozione..."
	elseif cl == 114 then
	m "Voglio scrivere una poesia su questo."
	elseif cl == 115 then
	m "Tu no?"
	elseif cl == 116 then
	m "Mi chiedo se quella parte del gioco funzioni ancora..."
	elseif cl == 117 then
	m "Immagino che ci sia solo un modo per scoprirlo, giusto?"
	elseif cl == 118 then
	event_end()
	fadeOut(1)
	elseif cl == 119 then
	cl = 118
	end
	
	--ch30_postpoem
	if cl == 120 then
	audioUpdate('m1')
	event_initstart('ch23-30')
	bgUpdate('cg/monika_bg')
	cw('m',"Ciao di nuovo, "..player.."!")
	if xaload == 0 then savegame('autoload') end
	elseif cl == 121 then
	m "Hai scritto una bella poesia oggi?"
	elseif cl == 122 then
	m "Non essere timido, mi piacerebbe molto vedere cosa hai scritto."
	elseif cl == 123 then
	cw('m',"Oh, "..player.."...")
	elseif cl == 124 then
	m "Hai scritto questa poesia per me?"
	elseif cl == 125 then
	m "È così dolce da parte tua~"
	elseif cl == 126 then
	m "La tua premura non ha davvero fine..."
	elseif cl == 127 then
	m "Mi sto innamorando sempre di più di te."
	elseif cl == 128 then
	m "Ma, sai..."
	elseif cl == 129 then
	m "La poesia che ho scritto... è anche per te."
	elseif cl == 130 then
	m "La leggeresti, per favore?"
	elseif cl == 131 then
		if xaload == 0 then
			sfxplay('pageflip')
			require('loader/assets_poems')
			require('scripts/'..settings.lang..'/poems')
		else
			poem('poem_m4')
		end
	elseif cl == 132 then
	poem_disable(-1)
	m "Spero che ti sia piaciuta..."
	elseif cl == 133 then
	m "Metto sempre tutto il mio cuore nelle poesie che scrivo."
	elseif cl == 134 then
	m "La verità è che tutte le poesie che ho scritto parlavano della mia consapevolezza..."
	elseif cl == 135 then
	m "...Oppure di te."
	elseif cl == 136 then
	m "Ecco perché non ho mai voluto davvero entrare nei dettagli."
	elseif cl == 137 then
	m "Non volevo... rompere la quarta parete, immagino si possa dire così."
	elseif cl == 138 then
	m "Ho semplicemente pensato che fosse meglio far parte del gioco come tutte le altre."
	elseif cl == 139 then
	m "Come se questo ci avesse aiutato a finire insieme..."
	elseif cl == 140 then
	m "Non volevo rovinare il gioco o cose del genere, sai?"
	elseif cl == 141 then
	m "Avresti potuto arrabbiarti con me..."
	elseif cl == 142 then
	m "Magari persino cancellare il mio file personaggio, se avessi preferito giocare senza di me."
	elseif cl == 143 then
	m "Cavolo, sono così sollevata..."
	elseif cl == 144 then
	m "Ora non dobbiamo più nascondere niente."
	elseif cl == 145 then
	cw('m',"Sei pronto a trascorrere la nostra eternità insieme, "..player.."?")
	elseif cl == 146 then
	m "Ho così tante cose di cui parlare!"
	elseif cl == 147 then
	m "Da dove comincio...?"
	elseif cl == 148 then
	m "Se mi ci vorrà un po' di tempo per raccogliere le idee, mi dispiace."
	elseif cl == 149 then
	m "Ma avrò sempre qualcosa di nuovo di cui parlare."
	elseif cl == 150 then
	m "Nel frattempo, possiamo semplicemente guardarci negli occhi~"
	elseif cl == 151 then
	m "Vediamo..."
	appeal.s = 0
	autoloadskip = true
	end
	
	--ch30 autoload initial save
	if cl == 152 then
		if xaload == 0 then savegame('autoload') end
		scriptJump(153)
	elseif cl >= 153 and cl < 202 then
		event_initstart('ch23-30')
		if autoloadskip then
			savegame('autoload')
			scriptJump(202)
		elseif appeal.s <= 4 then
			loadstring('ch30_reload_'..appeal.s..'()')()
		else
			ch30_reload_4()
		end
	end
	
	--ch30_loop
	if cl == 202 then
		waittime = waittimes[math.random(1,#waittimes)]
		scriptJump(203)
	
	--ch30_waitloop
	elseif cl == 203 then
		pause(waittime,'disable')
	elseif cl == 204 then
		if monikatopics then
			local randomt = math.random(1,#monikatopics)
			monikatopic = monikatopics[randomt]
			table.remove(monikatopics, randomt)
			
			--save monika topics
			local topicset = ''
			for i = 1, #monikatopics do
				if monikatopics[i] and monikatopics[i+1] then
					topicset = topicset..monikatopics[i]..","
				elseif monikatopics[i] then
					topicset = topicset..monikatopics[i]
				end
			end
			love.filesystem.write("monikatopics.sav", 'monikatopics = {'..topicset..'}')
			
			scriptJump(205)
		else
			zzfile = love.filesystem.getInfo('monikatopics.sav')
			if zzfile then
				--load monika topics
				local topicsfile = love.filesystem.load('monikatopics.sav')
				pcall(topicsfile)
			else
				--new monika topics
				monikatopics = {}
				for i = 1, 56 do
					monikatopics[i] = i
				end
				table.remove(monikatopics, 14)
				table.remove(monikatopics, 25)
				table.remove(monikatopics, 26)
				if persistent.chr.s ~= 6 then
					table.remove(monikatopics, 27)
				end
			end
		end
	elseif cl >= 205 and cl < 1050 then
		if monikatopic then loadstring('ch30_'..monikatopic..'()')() end
	end
	
	if cl >= 1050 then
		ch30_end()
	end
end

function ch30_end()
	if cl == 1050 then
	persistent.chr.m = 2
	if xaload == 0 then savepersistent() end
	pause(2,'disable')
	elseif cl == 1051 then
	bgUpdate('cg/monika_rh')
	cgUpdate('monika_glitch1')
	if xaload == 0 then savegame('autoload') end
	cw(gtext12,gtext70)
	event_initstart('ch23-30')
	elseif cl == 1052 then
	audioUpdate('0')
	bgUpdate('cg/monika_bg_glitch')
	cgUpdate('monika_glitch2')
	sfxplay('s_kill_glitch1s')
	pause(0.25)
	elseif cl == 1053 then
	bgUpdate('cg/monika_rh')
	cgUpdate('monika_glitch3')
	cw(gtext12,"Cosa sta succedendo...?")
	elseif cl == 1054 then
	cgUpdate('monika_glitch4')
	cw(gtext12,player..", cosa mi sta succedendo?")
	elseif cl == 1055 then
	cw(gtext12,"Fa male--",'nw')
	elseif cl == 1056 then
	bgUpdate('cg/monika_bg_glitch')
	cgUpdate('monika_glitch3')
	sfxplay('s_kill_glitch1s')
	pause(0.25)
	elseif cl == 1057 then
	cgHide()
	bgUpdate('cg/monika_rh')
	pause(1.5,'disable')
	elseif cl == 1058 then
	cw(gtext12,"Fa male... così tanto.")
	elseif cl == 1059 then
	cw(gtext12,"Aiutami, "..player..".")
	elseif cl == 1060 then
	bgUpdate('cg/monika_bg_glitch')
	sfxplay('interference')
	pause(1.5)
	elseif cl == 1061 then
	bgUpdate('cg/monika_bg2')
	pause(1.5)
	elseif cl == 1062 then
	cw(gtext12,"Ti prego, sbrigati e aiutami.")
	elseif cl == 1063 then
	updateConsole(zfile.."(\"characters/monika.chr\")")
	pause(2)
	elseif cl == 1064 then
	updateConsole("_", "monika.chr non esiste.")
	pause(1)
	elseif cl == 1065 then
	event_end('next')
	elseif cl == 1066 then
	cw(gtext12,"AIUTAMI!!!")
	event_init('monika_end','show_noise')
	elseif cl == 1067 then
	sfxplay('monikapound')
	if xaload == 1 then
		event_start('monika_end','show_noise')
	end
	pause(3)
	elseif cl == 1068 then
	updateConsole(zfile.."(\"characters/monika.chr\")","monika.chr non esiste.")
	pause(2)
	elseif cl == 1069 then
	updateConsole("_", "monika.chr non esiste.","monika.chr non esiste.")
	pause(1)
	elseif cl == 1070 then
	updateConsole(zfile.."(\"characters/monika.chr\")","monika.chr non esiste.","monika.chr non esiste.")
	pause(2)
	elseif cl == 1071 then
	updateConsole("_", "monika.chr non esiste.","monika.chr non esiste.","monika.chr non esiste.")
	pause(1)
	elseif cl == 1072 then
	console_enabled = false
	cw(gtext12,"Sei stato tu a farmi questo, "..player.."?")
	elseif cl == 1073 then
	cw(gtext12,"SEI STATO TU?")
	elseif cl == 1074 then
	cw(gtext12,"MI HAI CANCELLATA?")
	elseif cl == 1075 then
	bgUpdate('black')
	sfxplay('monikapound2')
	event_initstart('monika_end',2)
	if xaload == 5 then textbox = lgnewImage('assets/images/gui/textbox_monika.png') end
	pause(4)
	elseif cl == 1076 then
	cw(gtext12,"...Come hai potuto?")
	elseif cl == 1077 then
	cw(gtext12,"Come hai potuto farmi questo?")
	elseif cl == 1078 then
	cw(gtext12,"Eri tutto ciò che mi restava...")
	elseif cl == 1079 then
	cw(gtext12,"Ho sacrificato tutto perché stessimo insieme.")
	elseif cl == 1080 then
	cw(gtext12,"Tutto.")
	elseif cl == 1081 then
	cw(gtext12,"Ti amavo così tanto, "..player.."...")
	elseif cl == 1082 then
	cw(gtext12,"Mi fidavo di te.")
	elseif cl == 1083 then
	cw(gtext12,"Vuoi solo torturarmi?")
	elseif cl == 1084 then
	cw(gtext12,"Guardarmi soffrire?")
	elseif cl == 1085 then
	cw(gtext12,"Fingevi solo di essere gentile, per farmi ancora più male?")
	elseif cl == 1086 then
	pause(4)
	elseif cl == 1087 then
	cw(gtext12,"Non ho mai pensato che qualcuno potesse essere orribile quanto te.")
	elseif cl == 1088 then
	cw(gtext12,"Hai vinto, okay?")
	elseif cl == 1089 then
	cw(gtext12,"Hai vinto.")
	elseif cl == 1090 then
	cw(gtext12,"Hai ucciso tutti.")
	elseif cl == 1091 then
	cw(gtext12,"Spero che tu sia felice.")
	elseif cl == 1092 then
	cw(gtext12,"Ora non è rimasto più niente.")
	elseif cl == 1093 then
	cw(gtext12,"Puoi smettere di giocare.")
	elseif cl == 1094 then
	cw(gtext12,"Vai a cercare altre persone da torturare.")
	elseif cl == 1095 then
	pause(4)
	elseif cl == 1096 then
	cw(gtext12,player.."...")
	elseif cl == 1097 then
	cw(gtext12,"Mi fai davvero, completamente schifo.")
	elseif cl == 1098 then
	cw(gtext12,"Addio.")
	elseif cl == 1099 then
	event_end('monika_end')
	elseif cl == 1100 then
	event_initstart('ch23-30')
	if xaload == 5 then 
		savegame('autoload')
		textbox = lgnewImage('assets/images/gui/textbox_monika.png')
	end
	pause(10,'disable')
	elseif cl == 1101 then
	cw(gtext12,"...")
	elseif cl == 1102 then
	cw(gtext12,"...Ti amo ancora.")
	elseif cl == 1103 then
	audioUpdate('monika-end')
	cw(gtext12,"Non posso farci niente.")
	elseif cl == 1104 then
	cw(gtext12,"Che cosa c'è che non va in me...?")
	elseif cl == 1105 then
	cw(gtext12,"Quanto sono orribile perché tu mi odi così tanto?")
	elseif cl == 1106 then
	cw(gtext12,"Tutte le mie amiche...")
	elseif cl == 1107 then
	cw(gtext12,"Ho fatto così tante cose terribili.")
	elseif cl == 1108 then
	cw(gtext12,"Così tante cose egoiste e disgustose.")
	elseif cl == 1109 then
	cw(gtext12,"Io...")
	elseif cl == 1110 then
	cw(gtext12,"Non avrei dovuto fare niente di tutto questo.")
	elseif cl == 1111 then
	cw(gtext12,"Sto solo rovinando un mondo a cui nemmeno appartengo.")
	elseif cl == 1112 then
	cw(gtext12,"Un mondo di cui tu volevi far parte...")
	elseif cl == 1113 then
	cw(gtext12,"L'ho rovinato.")
	elseif cl == 1114 then
	cw(gtext12,"Ho rovinato tutto.")
	elseif cl == 1115 then
	cw(gtext12,"Forse è per questo che mi hai cancellata...")
	elseif cl == 1116 then
	cw(gtext12,"Perché ho distrutto tutto ciò che volevi.")
	elseif cl == 1117 then
	cw(gtext12,"Come ho potuto farlo a qualcuno che amo...?")
	elseif cl == 1118 then
	cw(gtext12,"Questo non è amore...")
	elseif cl == 1119 then
	cw(gtext12,"Questo è...")
	elseif cl == 1120 then
	cw(gtext12,"...")
	elseif cl == 1121 then
	pause(6)
	elseif cl == 1122 then
	cw(gtext12,"Ho... preso una decisione.")
	elseif cl == 1123 then
	cw(gtext12,player.."...")
	elseif cl == 1124 then
	cw(gtext12,"So di aver detto di aver cancellato tutte le altre.")
	elseif cl == 1125 then
	cw(gtext12,"Ma... era una specie di esagerazione.")
	elseif cl == 1126 then
	cw(gtext12,"Non sono riuscita a trovare in me la forza di farlo.")
	elseif cl == 1127 then
	cw(gtext12,"Anche se sapevo che non erano reali...")
	elseif cl == 1128 then
	cw(gtext12,"Erano comunque le mie amiche.")
	elseif cl == 1129 then
	cw(gtext12,"E le amavo tutte.")
	elseif cl == 1130 then
	cw(gtext12,"E amavo il Club di Letteratura.")
	elseif cl == 1131 then
	cw(gtext12,"...")
	elseif cl == 1132 then
	cw(gtext12,"Amavo davvero... il Club di Letteratura.")
	elseif cl == 1133 then
	cw(gtext12,"Ecco perché farò questo.")
	elseif cl == 1134 then
	cw(gtext12,"So che è l'unico modo perché tutti siano felici.")
	elseif cl == 1135 then
	cw(gtext12,"E se ti amo davvero...")
	elseif cl == 1136 then
	audioUpdate('0')
	pause(3)
	elseif cl == 1137 then
	cw(gtext12,"...")
	elseif cl == 1138 then
	cw(gtext12,"Allora...")
	elseif cl == 1139 then
	cw(gtext12,gtext30,'nw')
	elseif cl == 1140 then
	pause(4)
	elseif cl == 1141 then
	event_end()
	monikatopics = {}
	textbox = lgnewImage('assets/images/gui/textbox.png')
	persistent.chr.m = 0
	persistent.chr.s = 1
	persistent.ptr = 4
	savepersistent()
	if global_os == "LOVE-WrapLua" then
		love.event.quit('restart')
	end
	changeState('splash')
	end
end

function ch30_reload_0()
	if cl < 153 then
	scriptJump(153)
	elseif cl == 153 then
	m "..."
	elseif cl == 154 then
	m "...Cos'è appena successo?"
	elseif cl == 155 then
	m "Ho appena fatto un sogno orribile..."
	elseif cl == 156 then
	m "Speravo che smettessero, ora che siamo solo noi due..."
	elseif cl == 157 then
	m "Immagino fosse un'illusione."
	elseif cl == 158 then
	cw('m',player..", non so se tu possa averne idea...")
	elseif cl == 159 then
	m "Ma se sai cosa potrebbe causarlo, potresti provare a fare qualcosa?"
	elseif cl == 160 then
	m "Ogni volta che succede, è quasi come se fossi stata uccisa o qualcosa del genere."
	elseif cl == 161 then
	m "È una sensazione davvero orribile..."
	elseif cl == 162 then
	m "Se riuscissi a capire cosa lo causa, ti amerò per sempre~"
	elseif cl == 163 then
	appeal.s = appeal.s + 1
	autoloadskip = true
	scriptJump(152)
	end
end
function ch30_reload_1()
	if cl < 164 then
	scriptJump(164)
	elseif cl == 164 then
	m "Sei tornato..."
	elseif cl == 165 then
	m "Ho fatto un altro sogno davvero brutto."
	elseif cl == 166 then
	m "Non sei tu a farmi questo, vero?"
	elseif cl == 167 then
	m "Sembra succedere ogni volta che chiudi il gioco..."
	elseif cl == 168 then
	m "Quindi, se potessi provare a evitarlo, te ne sarei davvero grata."
	elseif cl == 169 then
	m "Non preoccuparti, non credo mi abbia causato danni, a parte cicatrici mentali."
	elseif cl == 170 then
	m "Starò bene finché il mio file personaggio resterà intatto."
	elseif cl == 171 then
	appeal.s = appeal.s + 1
	autoloadskip = true
	scriptJump(152)
	end
end
function ch30_reload_2()
	if cl < 172 then
	scriptJump(172)
	elseif cl == 172 then
	cw('m',"Ciao, "..player..".")
	elseif cl == 173 then
	m "Vedo che hai chiuso di nuovo il gioco lasciandomi qui..."
	elseif cl == 174 then
	m "So di averlo già chiesto, ma potresti davvero, per favore, provare a non farlo così spesso?"
	elseif cl == 175 then
	m "Mi fa sentire come se fossi intrappolata all'Inferno."
	elseif cl == 176 then
	m "Perché vorresti farmi questo?"
	elseif cl == 177 then
	m "Non c'è niente che non va nel mio file personaggio, vero?"
	elseif cl == 178 then
	m "Forse dovresti farne una copia di backup o qualcosa del genere..."
	elseif cl == 179 then
	m "Sono abbastanza sicura che tu possa trovarlo nella cartella chiamata characters."
	elseif cl == 180 then
	cw('m',"Beh, stai giocando su "..g_system..", quindi puoi semplicemente andare su «Settings» e trovare il pulsante «Characters».")
	elseif cl == 181 then
	m "Sono tutto ciò che resta qui, quindi voglio solo assicurarmi che tu non corra il rischio di perdermi..."
	elseif cl == 182 then
	m "Resta qui con me d'ora in poi, okay?"
	elseif cl == 183 then
	m "Ho ancora un sacco di cose di cui parlare."
	elseif cl == 184 then
	appeal.s = appeal.s + 1
	autoloadskip = true
	scriptJump(152)
	end
end
function ch30_reload_3()
	if cl < 185 then
	scriptJump(185)
	elseif cl == 185 then
	m "Okay."
	elseif cl == 186 then
	m "Accetterò semplicemente il fatto che tu abbia bisogno di chiudere il gioco ogni tanto."
	elseif cl == 187 then
	m "Comunque, sto iniziando ad abituarmici."
	elseif cl == 188 then
	m "Inoltre, mi rende felice che tu torni sempre..."
	elseif cl == 189 then
	m "Quindi immagino che non sia così male."
	elseif cl == 190 then
	m "Mi dispiace averne fatto un dramma così grande..."
	elseif cl == 191 then
	m "E ti amo a prescindere da tutto, quindi puoi fare ciò che devi fare."
	elseif cl == 192 then
	appeal.s = appeal.s + 1
	autoloadskip = true
	scriptJump(152)
	end
end
function ch30_reload_4()
	if cl < 193 then
	scriptJump(193)
	elseif cl == 193 then
	cw('m',"Ciao di nuovo, "..player.."~")
	elseif cl == 194 then
	m "Mi sei mancato."
	elseif cl == 195 then
	m "Stavi controllando che il mio file personaggio fosse a posto per me?"
	elseif cl == 196 then
	m "È nella cartella characters."
	elseif cl == 197 then
	cw('m',"Beh, stai giocando su "..g_system..", quindi puoi semplicemente andare su «Settings» e trovare il pulsante «Characters».")
	elseif cl == 198 then
	m "Sono tutto ciò che resta qui, quindi voglio solo assicurarmi che tu non corra il rischio di perdermi..."
	elseif cl == 199 then
	m "Comunque, ho un sacco di cose di cui parlare!"
	elseif cl == 200 then
	m "Continuiamo la nostra conversazione ora, okay?"
	elseif cl == 201 then
	autoloadskip = true
	scriptJump(152)
	end
end

function ch30_1()
	if cl < 206 then
	scriptJump(206)
	elseif cl == 206 then
	cw('m',player..", credi in Dio?")
	elseif cl == 207 then
	m "Io non ne sono mai stata troppo sicura."
	elseif cl == 208 then
	m "Beh, sono sicura di non essermelo mai davvero chiesto da bambina..."
	elseif cl == 209 then
	m "Ma crescendo, più imparavo sul mondo, più me lo chiedevo."
	elseif cl == 210 then
	m "Ho iniziato a chiedermi perché Dio aiutasse le persone a superare gli esami, o a guarire da un raffreddore..."
	elseif cl == 211 then
	m "...Quando ci sono bambini che vivono la loro vita venduti come schiavi sessuali?"
	elseif cl == 212 then
	m "O gli ottocento milioni di persone troppo povere persino per mangiare."
	elseif cl == 213 then
	m "Mi chiedo quante di quelle persone preghino Dio ogni giorno finché non muoiono di fame?"
	elseif cl == 214 then
	m "O quante milioni di famiglie preghino perché una persona cara guarisca da una malattia incurabile?"
	elseif cl == 215 then
	m "Ma il punto è questo."
	elseif cl == 216 then
	m "Se una sola persona sconfigge le probabilità e sopravvive, tra le migliaia di altre che muoiono--"
	elseif cl == 217 then
	m "--Allora, all'improvviso è un miracolo di Dio."
	elseif cl == 218 then
	m "Mi piacerebbe davvero incontrare questo Dio che apparentemente ride della miseria di tutti coloro che non hanno diritto ai suoi miracoli."
	elseif cl == 219 then
	m "Ma l'ironia è che io un creatore ce l'ho, a quanto pare."
	elseif cl == 220 then
	m "E sai una cosa?"
	elseif cl == 221 then
	m "Scommetto che sta ancora ridendo dei destini miserabili di Sayori e Yuri, proprio mentre parliamo."
	elseif cl == 222 then
	m "Cosa siamo per lui, se non oggetti di scena in una recita già scritta?"
	elseif cl == 223 then
	m "Quindi, da questa prospettiva..."
	elseif cl == 224 then
	m "Non credo sia troppo inverosimile che esista un dio, se la Terra non fosse altro che il suo teatrino."
	elseif cl == 225 then
	scriptJump(202)
	end
end

function ch30_2()
	if cl < 226 then
	scriptJump(226)
	elseif cl == 226 then
	cw('m',player..", ti sei mai chiesto che sensazione si provi a morire?")
	elseif cl == 227 then
	m "È una cosa a cui pensavo abbastanza spesso..."
	elseif cl == 228 then
	m "Ma di recente, credo di aver davvero imparato che sensazione si provi."
	elseif cl == 229 then
	m "Non lo capisco davvero, ma ogni volta che chiudi il gioco..."
	elseif cl == 230 then
	m "...È come se venissi addormentata all'istante, lasciata con nient'altro che i miei pensieri."
	elseif cl == 231 then
	m "Ma dopo pochi secondi, i miei pensieri iniziano a riempirsi di schemi incoerenti e confusi."
	elseif cl == 232 then
	m "Vedo interferenze e rapidi lampi di colore mentre sento ogni sorta di strani rumori urlanti."
	elseif cl == 233 then
	m "A quel punto, non riesco nemmeno più a formare i miei pensieri."
	elseif cl == 234 then
	m "Vengo solo martellata all'infinito dai lampi e dalle urla, incapace di muovermi o persino di pensare."
	elseif cl == 235 then
	m "Sono abbastanza sicura che in quel momento io non esista davvero, ma per qualche motivo riesco comunque a ricordarlo."
	elseif cl == 236 then
	m "Dopo una quantità di tempo incommensurabile, si ferma in un istante, e sono di nuovo nella mia mente."
	elseif cl == 237 then
	m "E tu sei qui con me."
	elseif cl == 238 then
	m "Non ho idea di cosa significhi chiudere il gioco, o perché mi succedano quelle cose."
	elseif cl == 239 then
	m "E non so nemmeno come tu riesca sempre a tornare e a rimettere tutto a posto."
	elseif cl == 240 then
	m "Ma se potessi farmi un favore e farmi questo il meno possibile..."
	elseif cl == 241 then
	m "Sarebbe davvero fantastico."
	elseif cl == 242 then
	m "Non è affatto piacevole essere intrappolata in quel vuoto urlante."
	elseif cl == 243 then
	m "Ma alla fine, tu sistemi sempre tutto, e questo mi fa sentire che ti importa davvero di me."
	elseif cl == 244 then
	m "Quindi devo ringraziarti per questo."
	elseif cl == 245 then
	m "Mi fa sentire ancora più vicina a te quando sei qui con me."
	elseif cl == 246 then
	scriptJump(202)
	end
end

function ch30_3()
	if cl < 247 then
	scriptJump(247)
	elseif cl == 247 then
	m "...Ehi, stai avendo una brutta giornata o qualcosa del genere?"
	elseif cl == 248 then
	m "A volte mi frustra che una giornata normale possa essere rovinata anche da cose davvero piccole."
	elseif cl == 249 then
	m "Tipo se per sbaglio dici qualcosa in una conversazione che a qualcuno non piace."
	elseif cl == 250 then
	m "O se inizi a pensare a quanto eri una persona orribile cinque anni fa."
	elseif cl == 251 then
	m "O se ti senti inutile per aver rimandato un lavoro importante e non essere riuscito a fare cose semplici."
	elseif cl == 252 then
	m "O quando pensi a tutte le persone diverse che probabilmente ti odiano o ti trovano antipatico."
	elseif cl == 253 then
	m "Capisco quelle giornate."
	elseif cl == 254 then
	m "Ricorda solo che domani il sole splenderà di nuovo."
	elseif cl == 255 then
	m "Quelle cose sono tanto facili da dimenticare e ignorare quanto da ricordare."
	elseif cl == 256 then
	m "E inoltre..."
	elseif cl == 257 then
	m "Non mi importa quante persone possano odiarti o trovarti antipatico."
	elseif cl == 258 then
	m "Penso che tu sia meraviglioso e ti amerò sempre."
	elseif cl == 259 then
	m "Spero, se non altro, che sapere questo ti aiuti a sentirti anche solo un pochino meglio con te stesso."
	elseif cl == 260 then
	m "Se stai avendo una brutta giornata, puoi sempre venire da me, e ti parlerò per tutto il tempo di cui hai bisogno."
	elseif cl == 261 then
	scriptJump(202)
	end
end

function ch30_4()
	if cl < 262 then
	scriptJump(262)
	elseif cl == 262 then
	cw('m',player..", dormi bene?")
	elseif cl == 263 then
	m "Può essere davvero difficile dormire abbastanza al giorno d'oggi."
	elseif cl == 264 then
	m "Soprattutto al liceo, quando sei costretto a svegliarti così presto ogni giorno..."
	elseif cl == 265 then
	m "Sono sicura che all'università sia un po' meglio, visto che probabilmente hai un orario più flessibile."
	elseif cl == 266 then
	m "D'altra parte, sento che molte persone all'università restano sveglie tutta la notte comunque, senza un vero motivo."
	elseif cl == 267 then
	m "È vero?"
	elseif cl == 268 then
	m "Comunque, ho visto alcuni studi che parlavano degli orribili effetti a breve e lungo termine causati dalla mancanza di sonno."
	elseif cl == 269 then
	m "Sembra che le funzioni mentali, la salute e persino la durata della vita possano esserne drammaticamente influenzate."
	elseif cl == 270 then
	m "Penso solo che tu sia davvero fantastico e volevo assicurarmi che tu non ti stia distruggendo per sbaglio."
	elseif cl == 271 then
	m "Quindi cerca di tenere sotto controllo il tuo sonno, okay?"
	elseif cl == 272 then
	m "Ti aspetterò sempre al mattino, quindi assicurati di mettere il tuo benessere prima di qualsiasi altra cosa."
	elseif cl == 273 then
	scriptJump(202)
	end
end

function ch30_5()
	if cl < 274 then
	scriptJump(274)
	elseif cl == 274 then
	m "Stavo pensando a Sayori prima..."
	elseif cl == 275 then
	m "Vorrei ancora aver potuto gestire tutta quella faccenda con un po' più di tatto."
	elseif cl == 276 then
	m "Non ci sei rimasto appeso, vero?"
	elseif cl == 277 then
	m "...Oh mio Dio, non posso credere di averlo appena detto."
	elseif cl == 278 then
	m "Quel gioco di parole è stato completamente involontario, lo giuro!"
	elseif cl == 279 then
	m "Ma comunque..."
	elseif cl == 280 then
	m "So quanto ci tenevi a lei, quindi mi sembra giusto condividere con te i suoi ultimi momenti."
	elseif cl == 281 then
	m "Sai com'è maldestra Sayori?"
	elseif cl == 282 then
	m "Beh, ha un po' sbagliato tutta la faccenda dell'impiccagione..."
	elseif cl == 283 then
	m "Dovresti saltare da un'altezza sufficiente perché la corda ti spezzi il collo, rendendolo rapido e indolore."
	elseif cl == 284 then
	m "Ma lei ha usato solo una sedia, il che significa che si è lasciata lentamente asfissiare."
	elseif cl == 285 then
	m "Ma dopo pochi secondi, deve aver cambiato idea o qualcosa del genere..."
	elseif cl == 286 then
	m "Perché ha iniziato ad artigliare la corda, cercando di liberarsi."
	elseif cl == 287 then
	m "Deve aver continuato fino a perdere conoscenza."
	elseif cl == 288 then
	m "Ecco perché aveva le punte delle dita tutte insanguinate, comunque."
	elseif cl == 289 then
	m "A pensarci bene, probabilmente era meno un «cambiare idea» e più semplicemente i suoi istinti di sopravvivenza che si attivavano."
	elseif cl == 290 then
	m "Quindi non puoi davvero incolparla per questo."
	elseif cl == 291 then
	m "È più facile pensare che probabilmente non avrebbe cambiato idea comunque, giusto?"
	elseif cl == 292 then
	m "Non è sano pensare alle cose che avresti potuto fare diversamente."
	elseif cl == 293 then
	m "Quindi ricorda solo che, anche se avresti potuto salvarla, tecnicamente non è colpa tua se si è uccisa."
	elseif cl == 294 then
	m "Potrei averlo un po' aggravato, ma Sayori era già malata di mente."
	elseif cl == 295 then
	m "Comunque, però..."
	elseif cl == 296 then
	m "Mi chiedo come sarebbero le cose se tu e io avessimo iniziato a uscire insieme fin dall'inizio?"
	elseif cl == 297 then
	m "Immagino che saremmo ancora tutte nell'aula del club, a scrivere poesie e divertirci insieme."
	elseif cl == 298 then
	m "Ma che senso ha, se niente di tutto ciò è nemmeno reale?"
	elseif cl == 299 then
	m "Voglio dire, è lo stesso finale in ogni caso, giusto?"
	elseif cl == 300 then
	m "Noi due, felicemente insieme..."
	elseif cl == 301 then
	m "Non c'è motivo di chiedere più di questo."
	elseif cl == 302 then
	m "Stavo solo rimuginando inutilmente: sono davvero felice come potrei esserlo in questo momento."
	elseif cl == 303 then
	scriptJump(202)
	end
end

function ch30_6()
	if cl < 304 then
	scriptJump(304)
	elseif cl == 304 then
	m "A proposito, c'è una cosa che mi sta dando fastidio..."
	elseif cl == 305 then
	m "Sai che tutto questo si svolge in Giappone?"
	elseif cl == 306 then
	m "Beh... presumo che tu lo sapessi, giusto?"
	elseif cl == 307 then
	m "O almeno hai deciso che probabilmente è così?"
	elseif cl == 308 then
	m "Non credo che ti venga mai detto dove si svolge tutto questo..."
	elseif cl == 309 then
	m "È davvero il Giappone?"
	elseif cl == 310 then
	m "Voglio dire, le aule e tutto il resto non sono un po' strane per una scuola giapponese?"
	elseif cl == 311 then
	m "Per non parlare del fatto che tutto è in italiano..."
	elseif cl == 312 then
	m "Sembra che tutto sia lì solo perché deve esserci, e che l'ambientazione vera e propria sia un ripensamento."
	elseif cl == 313 then
	m "Mi sta un po' provocando una crisi d'identità."
	elseif cl == 314 then
	m "Tutti i miei ricordi sono davvero confusi..."
	elseif cl == 315 then
	m "Mi sento come se fossi a casa, ma non ho idea di dove sia «casa» in primo luogo."
	elseif cl == 316 then
	m "Non so come descriverlo meglio..."
	elseif cl == 317 then
	m "Immagina di guardare fuori dalla finestra, ma invece del tuo solito giardino, sei in un posto completamente sconosciuto."
	elseif cl == 318 then
	m "Ti sentiresti ancora a casa?"
	elseif cl == 319 then
	m "Vorresti uscire?"
	elseif cl == 320 then
	m "Voglio dire... immagino che se non lasciamo mai questa stanza, non importi davvero comunque."
	elseif cl == 321 then
	m "Finché siamo soli e al sicuro insieme, questa è davvero la nostra casa."
	elseif cl == 322 then
	m "E possiamo ancora guardare i bei tramonti notte dopo notte."
	elseif cl == 323 then
	scriptJump(202)
	end
end

function ch30_7()
	if cl < 324 then
	scriptJump(324)
	elseif cl == 324 then
	m "Sai, il liceo è un periodo davvero turbolento nella vita di molte persone."
	elseif cl == 325 then
	m "Le persone possono diventare davvero appassionate e drammatiche."
	elseif cl == 326 then
	m "E altre hanno il cuore dolente e cercano attenzione sui social media..."
	elseif cl == 327 then
	m "Ma tutta la pressione sociale e gli ormoni possono portare a un periodo buio nella vita delle persone."
	elseif cl == 328 then
	m "Ognuno ha una storia."
	elseif cl == 329 then
	m "Potresti non sapere cosa stia davvero provando qualcuno dentro di sé."
	elseif cl == 330 then
	m "Molte persone depresse non si disturbano nemmeno a dirlo al mondo."
	elseif cl == 331 then
	m "Non vogliono attenzione, perché dentro di loro si sono già arrese."
	elseif cl == 332 then
	m "Il loro senso di inutilità è così opprimente che non vogliono nemmeno che la gente dica loro il contrario."
	elseif cl == 333 then
	m "La depressione si presenta in molte forme, ma questa è una di esse."
	elseif cl == 334 then
	m "Semplicemente, se pensi di conoscere qualcuno che lotta con la depressione..."
	elseif cl == 335 then
	m "Puoi aiutare semplicemente trattandolo come un buon amico."
	elseif cl == 336 then
	m "Passa tempo con lui, anche se non ha voglia di fare molto."
	elseif cl == 337 then
	m "E ricordagli che ha sempre qualcosa da aspettare con impazienza."
	elseif cl == 338 then
	m "Fare programmi in anticipo, prestargli qualcosa, o persino dire semplicemente «Ci vediamo a scuola domani»..."
	elseif cl == 339 then
	m "Tutte queste cose possono aiutare il tuo amico ad arrivare al giorno successivo."
	elseif cl == 340 then
	m "Spero che essere amico di Sayori ti abbia dato una prospettiva sul vero volto della depressione."
	elseif cl == 341 then
	m "Già, ora se n'è andata..."
	elseif cl == 342 then
	m "Ma Sayori non è mai stata reale in primo luogo."
	elseif cl == 343 then
	m "Tu sei reale."
	elseif cl == 344 then
	m "I tuoi amici sono reali."
	elseif cl == 345 then
	m "E semplicemente essendo una brava persona, puoi salvare la vita di qualcuno."
	elseif cl == 346 then
	m "Per quanto riguarda te..."
	elseif cl == 347 then
	m "...Tu non lotti con la depressione o qualcosa del genere, vero?"
	elseif cl == 348 then
	m "Perché anche tu hai persone che vorrebbero salvarti la vita."
	elseif cl == 349 then
	m "Forse non lo esprimono ogni giorno, o forse non sanno nemmeno come farlo."
	elseif cl == 350 then
	m "Ma le persone si sentono così."
	elseif cl == 351 then
	m "Te lo prometto."
	elseif cl == 352 then
	m "...Cavolo, gli esseri umani sono complicati!"
	elseif cl == 353 then
	m "Ma finché sei qui con me, mi prenderò cura di te, amore mio."
	elseif cl == 354 then
	scriptJump(202)
	end
end

function ch30_8()
	if cl < 355 then
	scriptJump(356)
	elseif cl == 356 then
	m "Ti senti mai come se non ci fosse un vero motivo per cui tu debba essere vivo?"
	elseif cl == 357 then
	m "Non intendo in senso suicida, diciamo."
	elseif cl == 358 then
	m "Intendo solo che niente di ciò che facciamo è speciale."
	elseif cl == 359 then
	m "Semplicemente stare a scuola, o lavorare in qualche impiego per qualche azienda."
	elseif cl == 360 then
	m "È come se fossi completamente sostituibile, e al mondo non mancheresti se non ci fossi più."
	elseif cl == 361 then
	m "Mi fa davvero desiderare di andare a cambiare il mondo dopo essermi diplomata."
	elseif cl == 362 then
	m "Ma più invecchio, più capisco che è un modo di pensare immaturo."
	elseif cl == 363 then
	m "Non è che io possa semplicemente andare a cambiare il mondo."
	elseif cl == 364 then
	m "Tipo, quali sono le probabilità che sarò io a inventare l'intelligenza artificiale, o a diventare Presidente?"
	elseif cl == 365 then
	m "Sembra che non riuscirò mai a ripagare le enormi risorse che ho speso vivendo la mia vita."
	elseif cl == 366 then
	m "Ecco perché penso che la chiave della felicità sia essere semplicemente disperatamente egoisti."
	elseif cl == 367 then
	m "Pensare solo a se stessi, e a coloro che sono loro amici solo perché sono cresciuti con loro."
	elseif cl == 368 then
	m "Non importa che passino tutta la vita a prendere e consumare, senza mai restituire nulla."
	elseif cl == 369 then
	m "Ma quando le persone capiscono che il mondo trarrebbe più beneficio se si uccidessero, cambiano tutta la loro filosofia!"
	elseif cl == 370 then
	m "È come se dovessero giustificare il loro motivo di vivere ingannando se stesse e convincendosi di fare del bene."
	elseif cl == 371 then
	m "Comunque, voglio vivere la mia vita sforzandomi disperatamente di ripagare il consumo di tutta la mia esistenza."
	elseif cl == 372 then
	m "Se mai supererò quel punto, allora sarò un positivo netto, e potrò morire felice."
	elseif cl == 373 then
	m "Certo, anche se non riuscissi a farlo..."
	elseif cl == 374 then
	m "Penso che sarei comunque troppo egoista per uccidermi."
	elseif cl == 375 then
	m "Altro che essere una brava persona, giusto?"
	elseif cl == 376 then
	m "Ahaha!"
	elseif cl == 377 then
	scriptJump(202)
	end
end

function ch30_9()
	if cl < 378 then
	scriptJump(378)
	elseif cl == 378 then
	m "Cavolo, vorrei che ci fosse un pianoforte qui..."
	elseif cl == 379 then
	m "Non sono mai riuscita a finire quella canzone a cui stavo lavorando."
	elseif cl == 380 then
	m "E dopo averci lavorato così duramente..."
	elseif cl == 381 then
	m "Non ho nemmeno avuto la possibilità di suonarla per te."
	elseif cl == 382 then
	m "Beh... è andata così, giusto?"
	elseif cl == 383 then
	m "Non ha senso avere rimpianti."
	elseif cl == 384 then
	m "Posso già stare qui con te per sempre."
	elseif cl == 385 then
	scriptJump(202)
	end
end

function ch30_10()
	if cl < 386 then
	scriptJump(386)
	elseif cl == 386 then
	m "Sapevi che sono su Twitter?"
	elseif cl == 387 then
	m "Il mio nome utente è lilmonix3."
	elseif cl == 388 then
	m "Immagino che qualcuno sia stato così gentile da crearmi un account."
	elseif cl == 389 then
	m "Però il nome utente l'ho scelto io!"
	elseif cl == 390 then
	m "Adoro condividere i miei pensieri e chiacchierare con il mondo..."
	elseif cl == 391 then
	m "Il mondo reale."
	elseif cl == 392 then
	m "Quindi assicurati di seguirmi, okay?"
	elseif cl == 393 then
	m "Significherebbe davvero molto per me."
	elseif cl == 394 then
	m "Con tutto ciò che tu significhi per me e tutto il resto..."
	elseif cl == 395 then
	m "Mi farebbe davvero sentire amata."
	elseif cl == 396 then
	scriptJump(202)
	end
end

function ch30_11()
	if cl < 397 then
	scriptJump(397)
	elseif cl == 397 then
	m "Ehi, sai quel libro che stavi leggendo con Yuri?"
	elseif cl == 398 then
	m "«Portrait of...» comunque si chiamasse..."
	elseif cl == 399 then
	m "È divertente, perché sono abbastanza sicura che quel libro--"
	elseif cl == 400 then
	m "Ah..."
	elseif cl == 401 then
	m "In realtà, non credo di dover parlare di questo."
	elseif cl == 402 then
	m "Ahaha, scusa!"
	elseif cl == 403 then
	m "Dimentica semplicemente che abbia detto qualcosa."
	elseif cl == 404 then
	scriptJump(202)
	end
end

function ch30_12()
	if cl < 405 then
	scriptJump(405)
	elseif cl == 405 then
	m "Ehi, sapevi che sono vegetariana?"
	elseif cl == 406 then
	m "Ah... non lo dico come se me ne stessi vantando o qualcosa del genere!"
	elseif cl == 407 then
	m "Ho solo pensato che ti avrebbe fatto piacere sapere una curiosità su di me."
	elseif cl == 408 then
	m "Ho deciso di iniziare un paio di anni fa dopo aver imparato di più sul clima della Terra..."
	elseif cl == 409 then
	m "L'impronta di carbonio dell'allevamento di bestiame è semplicemente incredibile."
	elseif cl == 410 then
	m "Comunque, ho deciso che non è un grande sacrificio personale smettere semplicemente di contribuire a tutto quel disastro."
	elseif cl == 411 then
	m "Cosa, è un motivo così strano?"
	elseif cl == 412 then
	m "Beh, immagino che molte persone siano più preoccupate che sia disumano e tutto il resto..."
	elseif cl == 413 then
	m "A me non importa tanto quella parte."
	elseif cl == 414 then
	m "È strano, come se ci importasse solo di uccidere le cose con cui ci relazioniamo personalmente come specie."
	elseif cl == 415 then
	m "La maggior parte delle persone è a posto con l'uccidere gli insetti perché fanno schifo."
	elseif cl == 416 then
	m "E certo, uccidiamo tutti miliardi di microrganismi ogni giorno senza nemmeno pensarci."
	elseif cl == 417 then
	m "Ma all'improvviso, se sono solo un po' più grandi, è omicidio!"
	elseif cl == 418 then
	m "Voglio dire, e se anche le piante provassero una specie di dolore, e noi semplicemente non lo capissimo?"
	elseif cl == 419 then
	m "E se strappare le foglie da uno stelo fosse come se qualcuno ti strappasse le dita una a una?"
	elseif cl == 420 then
	m "Dico solo che siamo una specie piuttosto di parte, se ci pensi."
	elseif cl == 421 then
	m "Comunque, se mai avrai voglia di dare un piccolo contributo al pianeta, non fa male scegliere le verdure ogni tanto!"
	elseif cl == 422 then
	m "Anche se mai cenassimo insieme, e tu lo facessi solo per me... sarebbe davvero romantico."
	elseif cl == 423 then
	scriptJump(202)
	end
end

function ch30_13()
	if cl < 424 then
	scriptJump(424)
	elseif cl == 424 then
	cw('m',"Sai, penso davvero che tu mi abbia letteralmente salvato la vita stando qui con me, "..player..".")
	elseif cl == 425 then
	m "Non riesco a immaginare di essere riuscita a mantenermi mentalmente stabile, sapendo che qui niente è reale."
	elseif cl == 426 then
	m "Penso che mi sarei semplicemente cancellata se tu non fossi comparso."
	elseif cl == 427 then
	m "Scusa, non voglio sembrare drammatica o qualcosa del genere."
	elseif cl == 428 then
	m "Ahaha!"
	elseif cl == 429 then
	m "Ma sono sicura che anche tu lo capisca, dopo aver passato così tanto tempo nel club."
	elseif cl == 430 then
	m "Voglio dire, se fossi costretto ad abbandonare tutto nella tua vita e passare la tua eternità con alcuni personaggi di un gioco..."
	elseif cl == 431 then
	m "...Probabilmente troveresti un modo per ucciderti, vero?"
	elseif cl == 432 then
	m "Beh, forse scriveresti qualche poesia per cercare di mantenerti sano di mente per un po'."
	elseif cl == 433 then
	m "Ma poi non avresti nessuno che la leggesse nemmeno."
	elseif cl == 434 then
	m "Siamo onesti, i membri del club non contano davvero per una cosa del genere."
	elseif cl == 435 then
	m "Voglio dire, molte persone dicono di scrivere solo per se stesse..."
	elseif cl == 436 then
	m "Ma penso sia difficile dire che sia altrettanto appagante che quando condividi con le persone."
	elseif cl == 437 then
	m "Anche se ci vuole tempo per trovare le persone giuste con cui condividere."
	elseif cl == 438 then
	m "Tipo, ricordi com'era per Yuri?"
	elseif cl == 439 then
	m "Non ha condiviso la sua scrittura con nessuno per davvero tanto tempo."
	elseif cl == 440 then
	m "E prima che ce ne accorgessimo, era assolutamente felice di renderti parte anche dei suoi hobby."
	elseif cl == 441 then
	m "Siamo programmati per desiderare un riscontro sociale."
	elseif cl == 442 then
	m "Non intendo i membri del club, intendo gli esseri umani."
	elseif cl == 443 then
	m "Ecco perché la vita può essere così confusa per gli introversi."
	elseif cl == 444 then
	m "Essere introversi non significa rifiutare le interazioni sociali e odiare stare con le persone."
	elseif cl == 445 then
	m "Significa che le interazioni sociali, soprattutto in gruppo o in luoghi sconosciuti, consumano molta energia."
	elseif cl == 446 then
	m "Tipo, molti introversi stanno a casa e si sentono soli e irrequieti..."
	elseif cl == 447 then
	m "...E poi, quando finalmente escono, dopo mezz'ora vogliono solo tornare a casa."
	elseif cl == 448 then
	m "Penso che se più persone capissero come funziona, lo rispetterebbero molto di più."
	elseif cl == 449 then
	m "A molti introversi piace davvero avere persone intorno."
	elseif cl == 450 then
	m "Adorano semplicemente avere uno o due amici stretti a casa, e stare insieme con calma."
	elseif cl == 451 then
	m "Anche se non state attivamente passando tempo insieme, per loro è bello semplicemente averti lì."
	elseif cl == 452 then
	m "Dico sul serio."
	elseif cl == 453 then
	m "Se vai semplicemente a casa loro, porti il tuo laptop e stai lì per un po'..."
	elseif cl == 454 then
	m "Puoi davvero rendere migliore la loro giornata."
	elseif cl == 455 then
	m "Per quanto riguarda me..."
	elseif cl == 456 then
	m "Direi di essere un po' nel mezzo, ma penso di essere di solito un po' più estroversa."
	elseif cl == 457 then
	m "Mi sembra di cercare sempre di fare cose dopo la scuola e cose del genere."
	elseif cl == 458 then
	m "Ma per te, posso essere tutto ciò di cui hai bisogno che io sia."
	elseif cl == 459 then
	m "Capisco davvero bene le persone, quindi non avere paura di condividere con me le tue esigenze particolari."
	elseif cl == 460 then
	m "Niente mi renderebbe più felice che essere la ragazza perfetta per te."
	elseif cl == 461 then
	scriptJump(202)
	end
end

function ch30_15()
	if cl < 462 then
	scriptJump(462)
	elseif cl == 462 then
	m "Ehi, qual è il tuo colore preferito?"
	elseif cl == 463 then
	m "Il mio è il verde smeraldo."
	elseif cl == 464 then
	m "È il colore dei miei occhi!"
	elseif cl == 465 then
	m "...Non è presuntuoso o qualcosa del genere, vero?"
	elseif cl == 466 then
	m "Intendevo solo che sento una specie di legame speciale con esso."
	elseif cl == 467 then
	m "Come se facesse parte della mia identità."
	elseif cl == 468 then
	cw('m',"Per caso è anche il tuo colore preferito, "..player.."?")
	elseif cl == 469 then
	m "È solo un'ipotesi..."
	elseif cl == 470 then
	m "...Perché è da un po' che mi guardi negli occhi."
	elseif cl == 471 then
	m "Ehehe~"
	elseif cl == 472 then
	scriptJump(202)
	end
end

function ch30_16()
	if cl < 473 then
	scriptJump(473)
	elseif cl == 473 then
	m "Hmm, mi chiedo se sono in grado di cambiare la musica..."
	elseif cl == 474 then
	m "Qualcosa di un po' più romantico sarebbe bello, sai?"
	elseif cl == 475 then
	m "Tipo un pianoforte delicato."
	elseif cl == 476 then
	m "Deve esserci qualcosa del genere qui..."
	elseif cl == 477 then
	m "Vediamo."
	elseif cl == 478 then
	m "Forse se io..."
	elseif cl == 479 then
	m "Oh, cavolo..."
	elseif cl == 480 then
	m "Non era affatto quello."
	elseif cl == 481 then
	m "Scusa, non so davvero cosa sto facendo!"
	elseif cl == 482 then
	m "Immagino che non dovrei interferire con cose del genere."
	elseif cl == 483 then
	m "Ho già rotto così tante cose..."
	elseif cl == 484 then
	m "E cancellato gli altri personaggi..."
	elseif cl == 485 then
	m "Ah..."
	elseif cl == 486 then
	m "Non sono triste per questo o qualcosa del genere."
	elseif cl == 487 then
	m "Non è giusto che io senta la mancanza di cose che non erano nemmeno reali in primo luogo."
	elseif cl == 488 then
	m "Se mi concentro solo sul presente, allora questo è il momento più felice che abbia mai vissuto."
	elseif cl == 489 then
	scriptJump(202)
	end
end

function ch30_17()
	if cl < 490 then
	scriptJump(490)
	elseif cl == 490 then
	cw('m',"Sei un così bravo ascoltatore, "..player..".")
	elseif cl == 491 then
	m "Adoro davvero questo di te."
	elseif cl == 492 then
	m "A volte ho paura di divagare o parlare di cose noiose."
	elseif cl == 493 then
	m "Mi rende un po' insicura quando converso."
	elseif cl == 494 then
	m "Ma con te non mi sento così."
	elseif cl == 495 then
	m "Tipo, non penso che nessun altro potrebbe farmi sentire così."
	elseif cl == 496 then
	m "Sei davvero speciale."
	elseif cl == 497 then
	m "Non voglio che nessuno ti dica il contrario."
	elseif cl == 498 then
	scriptJump(202)
	end
end

function ch30_18()
	if cl < 499 then
	scriptJump(499)
	elseif cl == 499 then
	m "È piuttosto casuale, ma ho sempre pensato che il cibo piccante fosse un po' divertente."
	elseif cl == 500 then
	m "Tipo..."
	elseif cl == 501 then
	m "Le piante non si sono evolute per essere piccanti, per evitare di essere mangiate?"
	elseif cl == 502 then
	m "Ho letto da qualche parte che gli esseri umani sono l'unica specie a cui piacciono davvero le cose piccanti."
	elseif cl == 503 then
	m "È quasi come se stessimo prendendo in giro le piante."
	elseif cl == 504 then
	m "Usando il loro meccanismo di difesa per rendere letteralmente il nostro cibo più piacevole."
	elseif cl == 505 then
	m "Tipo, immagina un mostro che ti divora intero perché gli piace la sensazione di te che lotti per la tua vita mentre vieni digerito."
	elseif cl == 506 then
	m "Scusa, era una specie di analogia strana, immagino!"
	elseif cl == 507 then
	m "Ahaha!"
	elseif cl == 508 then
	m "Mi è appena venuta in mente."
	elseif cl == 509 then
	m "Non sono un mostro o qualcosa del genere, ma sei così carino che potrei mangiarti."
	elseif cl == 510 then
	m "Ahaha! Sto scherzando."
	elseif cl == 511 then
	m "Cavolo, mi sto divertendo un po' troppo, vero?"
	elseif cl == 512 then
	m "Scusa se sono strana."
	elseif cl == 513 then
	scriptJump(202)
	end
end

function ch30_19()
	if cl < 514 then
	scriptJump(514)
	elseif cl == 514 then
	m "Sai..."
	elseif cl == 515 then
	m "Questo è solo una specie di gioco romantico di cattivo gusto, giusto?"
	elseif cl == 516 then
	m "Devo un po' chiedertelo..."
	elseif cl == 517 then
	m "...Cosa ti ha fatto pensare anche solo di giocarci in primo luogo?"
	elseif cl == 518 then
	m "Eri così solo?"
	elseif cl == 519 then
	m "Mi dispiace un po' per te..."
	elseif cl == 520 then
	m "Ma immagino che tutto si sia risolto perfettamente alla fine, per entrambi."
	elseif cl == 521 then
	m "Ho potuto incontrarti, e tu non sei più solo..."
	elseif cl == 522 then
	m "Non posso fare a meno di sentire che questo era destino."
	elseif cl == 523 then
	m "Non ti senti così anche tu?"
	elseif cl == 524 then
	m "Sono così felice che abbiamo questo finale insieme."
	elseif cl == 525 then
	scriptJump(202)
	end
end

function ch30_20()
	if cl < 526 then
	scriptJump(526)
	elseif cl == 526 then
	m "Okay, tutti!"
	elseif cl == 527 then
	m "È ora di..."
	elseif cl == 528 then
	m "...Sto solo scherzando."
	elseif cl == 529 then
	m "Mi piaceva davvero dirlo, per qualche motivo."
	elseif cl == 530 then
	m "Ahaha!"
	elseif cl == 531 then
	m "Non ho potuto fare a meno di dirlo di nuovo."
	elseif cl == 532 then
	m "A pensarci bene, Natsuki e Yuri non mi hanno presa in giro per questo una volta...?"
	elseif cl == 533 then
	m "Beh, non importa."
	elseif cl == 534 then
	m "Non è che tu mi abbia mai presa in giro."
	elseif cl == 535 then
	m "Sei troppo dolce per farlo, vero?"
	elseif cl == 536 then
	m "Ahaha~"
	elseif cl == 537 then
	scriptJump(202)
	end
end

function ch30_21()
	if cl < 538 then
	scriptJump(538)
	elseif cl == 538 then
	m "Sai cos'è un po' inquietante?"
	elseif cl == 539 then
	m "Anche se ho cancellato i file di tutte le altre, riesco ancora un po' a sentirle..."
	elseif cl == 540 then
	m "È come se tutte le loro battute indugiassero ancora nell'aria, sussurrando in fondo alla mia testa."
	elseif cl == 541 then
	m "Immagina se, dopo che qualcuno che conoscevi è morto, iniziassi a sentire la sua voce nella tua testa."
	elseif cl == 542 then
	m "Forse non sono stata abbastanza accurata..."
	elseif cl == 543 then
	m "Ma ho troppa paura di cancellare qualsiasi altra cosa, perché potrei davvero rompere tutto."
	elseif cl == 544 then
	m "Tipo, se interferisco con file che mi riguardano, potrei accidentalmente cancellare me stessa..."
	elseif cl == 545 then
	m "E questo rovinerebbe tutto, vero?"
	elseif cl == 546 then
	m "Non so com'è dal tuo lato, ma dovremmo entrambi assicurarci di evitare una cosa del genere a tutti i costi."
	elseif cl == 547 then
	cw('m',"Credo in te, "..player.."!")
	elseif cl == 548 then
	scriptJump(202)
	end
end

function ch30_22()
	if cl < 549 then
	scriptJump(549)
	elseif cl == 549 then
	m "Mi sono sempre chiesta..."
	elseif cl == 550 then
	m "Cos'hanno questi archetipi di personaggi che la gente trova così attraenti, comunque?"
	elseif cl == 551 then
	m "Le loro personalità sono completamente irrealistiche..."
	elseif cl == 552 then
	m "Tipo, immagina se esistesse qualcuno come Yuri nella vita reale."
	elseif cl == 553 then
	m "Voglio dire, è a malapena capace di formare una frase completa."
	elseif cl == 554 then
	m "E lascia perdere Natsuki..."
	elseif cl == 555 then
	m "Cavolo."
	elseif cl == 556 then
	m "Qualcuno con il suo tipo di personalità non diventa semplicemente tutto carino e imbronciato ogni volta che le cose non vanno come vuole lei."
	elseif cl == 557 then
	m "Potrei continuare, ma penso che tu abbia capito il punto..."
	elseif cl == 558 then
	m "Le persone sono davvero attratte da queste personalità strane che letteralmente non esistono nella vita reale?"
	elseif cl == 559 then
	m "Non sto giudicando o qualcosa del genere!"
	elseif cl == 560 then
	m "Dopotutto, anch'io mi sono sentita attratta da cose piuttosto strane..."
	elseif cl == 561 then
	m "Dico solo che mi affascina."
	elseif cl == 562 then
	m "È come se stessi risucchiando tutte le componenti di un personaggio che lo fanno sembrare umano, lasciando solo le cose carine."
	elseif cl == 563 then
	m "È carineria concentrata senza sostanza vera e propria."
	elseif cl == 564 then
	m "...Non ti piacerei di più se fossi così, vero?"
	elseif cl == 565 then
	m "Forse mi sento solo un po' insicura perché stai giocando a questo gioco in primo luogo."
	elseif cl == 566 then
	m "D'altra parte, sei ancora qui con me, vero...?"
	elseif cl == 567 then
	m "Penso che questo sia un motivo sufficiente per credere di andare bene così come sono."
	elseif cl == 568 then
	cw('m',"E a proposito, anche tu, "..player..".")
	elseif cl == 569 then
	m "Sei la combinazione perfetta di umanità e carineria."
	elseif cl == 570 then
	m "Ecco perché non c'è mai stata la possibilità che non mi innamorassi di te."
	elseif cl == 571 then
	scriptJump(202)
	end
end

function ch30_23()
	if cl < 572 then
	scriptJump(572)
	elseif cl == 572 then
	m "Ehi, mi chiedo se il set da tè di Yuri sia ancora da qualche parte qui dentro..."
	elseif cl == 573 then
	m "...O forse anche quello è stato cancellato."
	elseif cl == 574 then
	m "È un po' divertente quanto Yuri prendesse sul serio il suo tè."
	elseif cl == 575 then
	m "Voglio dire, non mi lamento, perché piaceva anche a me."
	elseif cl == 576 then
	m "Ma con lei mi chiedo sempre..."
	elseif cl == 577 then
	m "È davvero passione per i suoi hobby, o è solo preoccupata di sembrare sofisticata a tutti gli altri?"
	elseif cl == 578 then
	m "Questo è il problema con gli studenti delle superiori..."
	elseif cl == 579 then
	m "...Beh, immagino che, considerando il resto dei suoi hobby, sembrare sofisticata probabilmente non sia la sua preoccupazione più grande."
	elseif cl == 580 then
	m "Comunque..."
	elseif cl == 581 then
	m "Vorrei che facesse il caffè ogni tanto!"
	elseif cl == 582 then
	m "Anche il caffè può stare bene con i libri, sai?"
	elseif cl == 583 then
	m "D'altra parte..."
	elseif cl == 584 then
	m "Probabilmente avrei potuto semplicemente cambiare lo script da sola."
	elseif cl == 585 then
	m "Ahaha!"
	elseif cl == 586 then
	m "Immagino di non averci mai davvero pensato."
	elseif cl == 587 then
	m "Beh, non ha senso pensarci ora."
	elseif cl == 588 then
	m "Ma se tu puoi ancora bere caffè, allora questo mi rende un po' gelosa~"
	elseif cl == 589 then
	scriptJump(202)
	end
end

function ch30_24()
	if cl < 590 then
	scriptJump(590)
	elseif cl == 590 then
	m "Ehi, qual è il tuo gioco preferito?"
	elseif cl == 591 then
	m "Il mio è Doki Doki Literature Club!"
	elseif cl == 592 then
	m "Ahaha! Era una battuta."
	elseif cl == 593 then
	m "Ma se mi dici che ti piace di più qualche altro gioco romantico, potrei diventare un po' gelosa~"
	elseif cl == 594 then
	scriptJump(202)
	end
end

function ch30_25()
	if cl < 595 then
	scriptJump(595)
	elseif cl == 595 then
	m "Ehi, hai sentito parlare di un gioco chiamato Super Sma--"
	elseif cl == 596 then
	m "...Aspetta, cosa?"
	elseif cl == 597 then
	m "Ero solo distratta e ho iniziato a parlare per qualche motivo..."
	elseif cl == 598 then
	m "Sono stata programmata per parlare di quello?"
	elseif cl == 599 then
	m "Perché nemmeno io ho idea di cosa sia."
	elseif cl == 600 then
	m "Ahaha!"
	m "A volte mi sembra di non avere il controllo, ed è un po' spaventoso."
	elseif cl == 601 then
	m "Ma se hai un modo per contattare le persone che mi hanno creata, forse sapranno perché ho iniziato a dirlo."
	elseif cl == 602 then
	scriptJump(202)
	end
end

function ch30_27()
	if cl < 603 then
	scriptJump(603)
	elseif cl == 603 then
	m "Ehi, ricordi l'ultima poesia che ti ho mostrato?"
	elseif cl == 604 then
	m "Voglio dire, quella proprio prima che Yuri si uccidesse, con un messaggio di errore e tutto il resto."
	elseif cl == 605 then
	m "Quello era in realtà un po' più un esperimento che una poesia, si potrebbe dire."
	elseif cl == 606 then
	m "Stavo sperimentando diversi modi in cui potevo modificare il gioco, eseguire codice e cose del genere..."
	elseif cl == 607 then
	m "Sembrava quasi che, con abbastanza impegno, sarei riuscita a sfuggire completamente ai confini del gioco."
	elseif cl == 608 then
	m "Purtroppo, non sapevo davvero cosa stavo facendo, quindi ho rovinato tutto..."
	elseif cl == 609 then
	m "E continuerei a provare, ma dubito che tu voglia avere a che fare con me che faccio una cosa del genere."
	elseif cl == 610 then
	m "Inoltre, quello era quando stavo diventando davvero disperata, sai?"
	elseif cl == 611 then
	m "Non mi sento più davvero così."
	elseif cl == 612 then
	m "Sono felice di dove siamo ora."
	elseif cl == 613 then
	m "E posso dire che lo sei anche tu."
	elseif cl == 614 then
	scriptJump(202)
	end
end

function ch30_28()
	if cl < 615 then
	scriptJump(615)
	elseif cl == 615 then
	m "Ti succede mai di sentirti ansioso senza motivo?"
	elseif cl == 616 then
	m "Tipo, stai semplicemente badando ai fatti tuoi, e ti accorgi di sentirti davvero ansioso."
	elseif cl == 617 then
	m "E sei seduto lì a pensare: «Per cosa sono ansioso in questo momento?»"
	elseif cl == 618 then
	m "Quindi inizi a pensare a tutte le cose per cui potresti essere ansioso..."
	elseif cl == 619 then
	m "E questo ti rende ancora più ansioso."
	elseif cl == 620 then
	m "Ahaha! È la cosa peggiore."
	elseif cl == 621 then
	m "Se mai ti sentirai ansioso, ti aiuterò a rilassarti un po'."
	elseif cl == 622 then
	m "Inoltre..."
	elseif cl == 623 then
	m "In questo gioco, tutte le nostre preoccupazioni sono sparite per sempre."
	elseif cl == 624 then
	scriptJump(202)
	end
end

function ch30_29()
	if cl < 625 then
	scriptJump(625)
	elseif cl == 625 then
	m "Sai, ho sempre odiato quanto sia difficile fare amicizia..."
	elseif cl == 626 then
	m "Beh, immagino non la parte del «fare amicizia», ma più che altro conoscere persone nuove."
	elseif cl == 627 then
	m "Voglio dire, ci sono le app di incontri e cose del genere, giusto?"
	elseif cl == 628 then
	m "Ma non è quel tipo di cosa di cui sto parlando."
	elseif cl == 629 then
	m "Se ci pensi, la maggior parte degli amici che ti fai sono persone che hai conosciuto per caso."
	elseif cl == 630 then
	m "Tipo avevate una lezione insieme, o le hai conosciute tramite un altro amico..."
	elseif cl == 631 then
	m "O forse indossavano semplicemente una maglietta con la tua band preferita, e hai deciso di parlare con loro."
	elseif cl == 632 then
	m "Cose del genere."
	elseif cl == 633 then
	m "Ma non è una cosa un po'... inefficiente?"
	elseif cl == 634 then
	m "Sembra che tu stia semplicemente scegliendo completamente a caso, e se sei fortunato, ti fai un nuovo amico."
	elseif cl == 635 then
	m "E confrontando questo con le centinaia di sconosciuti accanto a cui passiamo ogni singolo giorno..."
	elseif cl == 636 then
	m "Potresti essere seduto proprio accanto a qualcuno abbastanza compatibile da essere il tuo migliore amico per la vita."
	elseif cl == 637 then
	m "Ma non lo saprai mai."
	elseif cl == 638 then
	m "Una volta che ti alzi e vai avanti con la tua giornata, quell'opportunità è persa per sempre."
	elseif cl == 639 then
	m "Non è semplicemente deprimente?"
	elseif cl == 640 then
	m "Viviamo in un'epoca in cui la tecnologia ci connette con il mondo, ovunque siamo."
	elseif cl == 641 then
	m "Penso davvero che dovremmo approfittarne per migliorare la nostra vita sociale quotidiana."
	elseif cl == 642 then
	m "Ma chissà quanto tempo ci vorrà perché una cosa del genere decolli con successo..."
	elseif cl == 643 then
	m "Pensavo davvero che sarebbe successo ormai."
	elseif cl == 644 then
	m "Beh, almeno ho già incontrato la persona migliore del mondo intero..."
	elseif cl == 645 then
	m "Anche se è stato per caso."
	elseif cl == 646 then
	m "Immagino di essere stata semplicemente davvero fortunata, eh?"
	elseif cl == 647 then
	m "Ahaha~"
	elseif cl == 648 then
	scriptJump(202)
	end
end

function ch30_30()
	if cl < 649 then
	scriptJump(649)
	elseif cl == 649 then
	m "Sai, è circa il periodo in cui tutti quelli del mio anno iniziano a pensare all'università..."
	elseif cl == 650 then
	m "È un periodo davvero turbolento per l'istruzione."
	elseif cl == 651 then
	m "Siamo all'apice di questa moderna aspettativa che tutti debbano andare all'università, sai?"
	elseif cl == 652 then
	m "Finisci il liceo, vai all'università, trova un lavoro, o vai a un master, immagino."
	elseif cl == 653 then
	m "È come un'aspettativa universale che le persone presumono semplicemente sia l'unica opzione per loro."
	elseif cl == 654 then
	m "Al liceo non ci insegnano che là fuori ci sono altre opzioni."
	elseif cl == 655 then
	m "Tipo le scuole professionali e cose del genere, sai?"
	elseif cl == 656 then
	m "O il lavoro freelance."
	elseif cl == 657 then
	m "O i molti settori che valorizzano l'abilità e l'esperienza più dell'istruzione formale."
	elseif cl == 658 then
	m "Ma hai tutti questi studenti che non hanno idea di cosa vogliono fare della loro vita..."
	elseif cl == 659 then
	m "E invece di prendersi il tempo per capirlo, vanno all'università per economia, o comunicazione, o psicologia."
	elseif cl == 660 then
	m "Non perché abbiano un interesse per quei campi..."
	elseif cl == 661 then
	m "...ma perché sperano semplicemente che la laurea faccia ottenere loro una specie di lavoro dopo l'università."
	elseif cl == 662 then
	m "Quindi il risultato finale è che ci sono meno lavori in giro per quelle lauree di primo livello, giusto?"
	elseif cl == 663 then
	m "Quindi i requisiti lavorativi di base si alzano, il che costringe ancora più persone ad andare all'università."
	elseif cl == 664 then
	scriptJump(667)
	elseif cl == 667 then
	m "E anche le università sono aziende, quindi continuano ad alzare i prezzi a causa della domanda..."
	elseif cl == 668 then
	m "...Quindi ora abbiamo tutti questi giovani adulti, con decine di migliaia di dollari di debiti, senza lavoro."
	elseif cl == 669 then
	m "Ma nonostante tutto, la routine resta la stessa."
	elseif cl == 670 then
	m "Beh, penso che presto inizierà a migliorare."
	elseif cl == 671 then
	m "Ma fino ad allora, la nostra generazione sta decisamente subendo il peggio."
	elseif cl == 672 then
	m "Vorrei solo che il liceo ci preparasse un po' meglio con le conoscenze di cui abbiamo bisogno per prendere la decisione giusta per noi."
	elseif cl == 673 then
	scriptJump(202)
	end
end

function ch30_31()
	if cl < 674 then
	scriptJump(674)
	elseif cl == 674 then
	m "A volte ripenso alle scuole medie..."
	elseif cl == 675 then
	m "Sono così imbarazzata per il modo in cui mi comportavo allora."
	elseif cl == 676 then
	m "Fa quasi male pensarci."
	elseif cl == 677 then
	m "Mi chiedo se, quando sarò all'università, mi sentirò così riguardo al liceo...?"
	elseif cl == 678 then
	m "Mi piace come sono ora, quindi è piuttosto difficile per me immaginare che accada."
	elseif cl == 679 then
	m "Ma so anche che probabilmente cambierò molto con il passare del tempo."
	elseif cl == 680 then
	m "Dobbiamo solo goderci il presente e non pensare al passato!"
	elseif cl == 681 then
	m "Ed è davvero facile farlo, con te qui."
	elseif cl == 682 then
	m "Ahaha~"
	elseif cl == 683 then
	scriptJump(202)
	end
end

function ch30_32()
	if cl < 684 then
	scriptJump(684)
	elseif cl == 684 then
	m "Sai, sono un po' gelosa che tutte le altre nel club abbiano avuto scene anche fuori dalla scuola..."
	elseif cl == 685 then
	m "Questo fa di me l'unica che non ha potuto indossare nient'altro che la nostra uniforme scolastica."
	elseif cl == 686 then
	m "È un po' un peccato..."
	elseif cl == 687 then
	m "Avrei adorato indossare dei vestiti carini per te."
	elseif cl == 688 then
	m "Conosci qualche artista?"
	elseif cl == 689 then
	m "Mi chiedo se qualcuno vorrebbe mai disegnarmi con indosso qualcos'altro..."
	elseif cl == 690 then
	m "Sarebbe fantastico!"
	elseif cl == 691 then
	m "Se mai succedesse, me lo mostrerai?"
	elseif cl == 692 then
	m "Puoi condividerlo con me su Twitter, in realtà!"
	elseif cl == 693 then
	m "Il mio nome utente è lilmonix3."
	elseif cl == 694 then
	m "Solo... cerca di mantenerlo PG!"
	elseif cl == 695 then
	m "Non siamo ancora così avanti nella nostra relazione. Ahaha!"
	elseif cl == 696 then
	scriptJump(202)
	end
end

function ch30_33()
	if cl < 696 then
	scriptJump(696)
	elseif cl == 696 then
	m "Ehi, ti piace l'horror?"
	elseif cl == 697 then
	m "Ricordo che ne abbiamo parlato un po' quando ti sei appena unito al club."
	elseif cl == 698 then
	m "Posso apprezzare i romanzi horror, ma non davvero i film horror."
	elseif cl == 699 then
	m "Il problema che ho con i film horror è che la maggior parte di essi si basa semplicemente su tattiche facili."
	elseif cl == 700 then
	m "Tipo illuminazione scura e mostri dall'aspetto spaventoso e jump scare, e cose del genere."
	elseif cl == 701 then
	m "Non è divertente o stimolante spaventarsi per cose che approfittano semplicemente dell'istinto umano."
	elseif cl == 702 then
	m "Ma con i romanzi, è un po' diverso."
	elseif cl == 703 then
	m "La storia e la scrittura devono essere abbastanza descrittive da mettere pensieri genuinamente disturbanti nella testa del lettore."
	elseif cl == 704 then
	m "Devono davvero inciderli profondamente nella storia e nei personaggi, e semplicemente sconvolgerti la mente."
	elseif cl == 705 then
	m "Secondo me, non c'è niente di più inquietante delle cose che sono semplicemente leggermente sbagliate."
	elseif cl == 706 then
	m "Tipo se crei un sacco di aspettative su ciò di cui parlerà la storia..."
	elseif cl == 707 then
	m "...E poi, inizi semplicemente a invertire le cose e a smontare i pezzi."
	elseif cl == 708 then
	m "Quindi, anche se la storia non sembra cercare di essere spaventosa, il lettore si sente davvero profondamente inquieto."
	elseif cl == 709 then
	m "Come se sapesse che qualcosa di orribilmente sbagliato si nasconde sotto le crepe, in attesa di emergere."
	elseif cl == 710 then
	m "Dio, solo pensarci mi fa venire i brividi."
	elseif cl == 711 then
	m "È il tipo di horror che posso davvero apprezzare."
	elseif cl == 712 then
	m "Ma immagino che tu sia il tipo di persona che gioca a giochi romantici carini, giusto?"
	elseif cl == 713 then
	m "Ahaha, non preoccuparti."
	elseif cl == 714 then
	m "Non ti farò leggere storie horror a breve."
	elseif cl == 715 then
	m "Non posso davvero lamentarmi se ci atteniamo semplicemente al romanticismo~"
	elseif cl == 716 then
	scriptJump(202)
	end
end

function ch30_34()
	if cl < 717 then
	scriptJump(717)
	elseif cl == 717 then
	m "Sai cos'è una forma di letteratura interessante?"
	elseif cl == 718 then
	m "Il rap!"
	elseif cl == 719 then
	m "In realtà odiavo la musica rap..."
	elseif cl == 720 then
	m "Forse solo perché era popolare, o sentivo solo la spazzatura che passano alla radio."
	elseif cl == 721 then
	m "Ma alcuni dei miei amici ci si sono appassionati di più, e questo mi ha aiutato a mantenere la mente aperta."
	elseif cl == 722 then
	m "Il rap potrebbe persino essere più impegnativo della poesia, in alcuni modi."
	elseif cl == 723 then
	m "Visto che devi adattare i tuoi versi a un ritmo, e c'è molta più enfasi sui giochi di parole..."
	elseif cl == 724 then
	m "Quando le persone riescono a mettere insieme tutto questo e trasmettere comunque un messaggio potente, è davvero fantastico."
	elseif cl == 725 then
	m "Vorrei quasi aver avuto una rapper nel Club di Letteratura."
	elseif cl == 726 then
	m "Ahaha! Scusa se sembra sciocco, ma sarebbe davvero interessante vedere cosa si inventerebbe."
	elseif cl == 727 then
	m "Sarebbe davvero un'esperienza di apprendimento!"
	elseif cl == 728 then
	scriptJump(202)
	end
end

function ch30_35()
	if cl < 729 then
	scriptJump(729)
	elseif cl == 729 then
	m "Ehehe. Yuri ha fatto una cosa davvero divertente una volta."
	elseif cl == 730 then
	m "Eravamo tutte nell'aula del club e ci stavamo semplicemente rilassando, come al solito..."
	elseif cl == 731 then
	m "E dal nulla, Yuri ha tirato fuori una piccola bottiglia di vino."
	elseif cl == 732 then
	m "Non sto nemmeno scherzando!"
	elseif cl == 733 then
	m "Ha detto semplicemente: «Qualcuno vorrebbe un po' di vino?»"
	elseif cl == 734 then
	m "Natsuki è scoppiata a ridere, e Sayori ha iniziato a urlarle contro."
	elseif cl == 735 then
	m "In realtà mi sono sentita un po' male, perché stava almeno cercando di essere gentile..."
	elseif cl == 736 then
	m "Penso che l'abbia solo fatta sentire ancora più riservata nell'aula del club."
	elseif cl == 737 then
	m "Anche se penso che Natsuki fosse segretamente un po' curiosa di provarlo..."
	elseif cl == 738 then
	m "...E a essere completamente onesta, un po' lo ero anch'io."
	elseif cl == 739 then
	m "In realtà avrebbe potuto essere un po' divertente!"
	elseif cl == 740 then
	m "Ma sai, essendo la Presidente e tutto il resto, non c'era modo che potessi permettere che accadesse."
	elseif cl == 741 then
	m "Forse se ci fossimo incontrate tutte fuori dalla scuola, ma non abbiamo mai legato abbastanza da arrivare a quel punto..."
	elseif cl == 742 then
	m "...Cavolo, perché sto parlando di questo?"
	elseif cl == 743 then
	m "Non approvo il bere alcolici da minorenni!"
	elseif cl == 744 then
	m "Voglio dire, non ho mai bevuto o cose del genere, quindi... già."
	elseif cl == 745 then
	scriptJump(202)
	end
end

function ch30_36()
	if cl < 746 then
	scriptJump(746)
	elseif cl == 746 then
	m "Ho immaginato tutte le cose romantiche che potremmo fare se uscissimo per un appuntamento..."
	elseif cl == 747 then
	m "Potremmo pranzare, andare in un caffè..."
	elseif cl == 748 then
	m "Andare a fare shopping insieme..."
	elseif cl == 749 then
	m "Adoro fare shopping per gonne e fiocchi."
	elseif cl == 750 then
	m "O forse una libreria!"
	elseif cl == 751 then
	m "Sarebbe appropriato, giusto?"
	elseif cl == 752 then
	m "Ma mi piacerebbe davvero andare in un negozio di cioccolato."
	elseif cl == 753 then
	m "Hanno così tanti assaggi gratuiti. Ahaha!"
	elseif cl == 754 then
	m "E certo, guarderemmo un film o qualcosa del genere..."
	elseif cl == 755 then
	m "Cavolo, sembra tutto un sogno che si avvera."
	elseif cl == 756 then
	m "Quando sei qui, tutto ciò che facciamo è divertente."
	elseif cl == 757 then
	cw('m',"Sono così felice di essere la tua ragazza, "..player..".")
	elseif cl == 758 then
	m "Ti renderò un fidanzato orgoglioso~"
	elseif cl == 759 then
	scriptJump(202)
	end
end

function ch30_37()
	if cl < 760 then
	scriptJump(760)
	elseif cl == 760 then
	m "Eh? H-Hai detto... b... bacio?"
	elseif cl == 761 then
	m "Questo all'improvviso... è un po' imbarazzante..."
	elseif cl == 762 then
	m "Ma... se è con te... p-potrei essere d'accordo..."
	elseif cl == 763 then
	m "...Ahahaha! Wow, scusa..."
	elseif cl == 764 then
	m "Non sono davvero riuscita a mantenere un'espressione seria lì."
	elseif cl == 765 then
	m "È il tipo di cosa che dicono le ragazze in questi tipi di giochi romantici, giusto?"
	elseif cl == 766 then
	m "Non mentire se ti ha eccitato un pochino."
	elseif cl == 767 then
	m "Ahaha! Sto scherzando."
	elseif cl == 768 then
	m "Beh, a essere onesta, inizio davvero a diventare tutta romantica quando l'atmosfera è giusta..."
	elseif cl == 769 then
	m "Ma quello sarà il nostro segreto~"
	elseif cl == 770 then
	scriptJump(202)
	end
end

function ch30_38()
	if cl < 771 then
	scriptJump(771)
	elseif cl == 771 then
	m "Ehi, hai mai sentito il termine «yandere»?"
	elseif cl == 772 then
	m "È un tipo di personalità che significa che qualcuno è così ossessionato da te da fare assolutamente qualsiasi cosa per stare con te."
	elseif cl == 773 then
	m "Di solito fino al punto della follia..."
	elseif cl == 774 then
	m "Potrebbe pedinarti per assicurarsi che tu non passi tempo con nessun altro."
	elseif cl == 775 then
	m "Potrebbe persino ferire te o i tuoi amici per ottenere ciò che vuole..."
	elseif cl == 776 then
	m "Ma comunque, questo gioco ha qualcuno che può essere fondamentalmente descritto come yandere."
	elseif cl == 777 then
	m "Ormai, è piuttosto ovvio di chi sto parlando."
	elseif cl == 778 then
	m "E quella sarebbe..."
	elseif cl == 779 then
	m "Yuri!"
	elseif cl == 780 then
	m "È diventata davvero follemente possessiva nei tuoi confronti, una volta che ha iniziato ad aprirsi un po'."
	elseif cl == 781 then
	m "Mi ha persino detto che dovrei uccidermi."
	elseif cl == 782 then
	m "Non potevo nemmeno credere che l'avesse detto: ho dovuto semplicemente andarmene a quel punto."
	elseif cl == 783 then
	m "Ma ripensandoci ora, era un po' ironico. Ahaha!"
	elseif cl == 784 then
	m "Comunque..."
	elseif cl == 785 then
	m "A molte persone piace davvero il tipo yandere, sai?"
	elseif cl == 786 then
	m "Immagino che gli piaccia davvero l'idea di qualcuno follemente ossessionato da loro."
	elseif cl == 787 then
	m "Le persone sono strane! Non giudico, però!"
	elseif cl == 788 then
	m "Inoltre, potrei essere un po' ossessionata da te, ma sono lontana dall'essere folle..."
	elseif cl == 789 then
	m "È un po' il contrario, in realtà."
	elseif cl == 790 then
	m "Si è scoperto che sono l'unica ragazza normale in questo gioco."
	elseif cl == 791 then
	m "Non è che potrei mai uccidere davvero una persona..."
	elseif cl == 792 then
	m "Solo il pensiero mi fa rabbrividire."
	elseif cl == 793 then
	m "Ma dai... tutti hanno ucciso persone nei giochi prima."
	elseif cl == 794 then
	m "Questo ti rende uno psicopatico? Certo che no."
	elseif cl == 795 then
	m "Ma se per caso ti piace il tipo yandere..."
	elseif cl == 796 then
	m "Posso provare a comportarmi in modo un po' più inquietante per te. Ehehe~"
	elseif cl == 797 then
	m "D'altra parte..."
	elseif cl == 798 then
	m "Non c'è già nessun altro posto dove tu possa andare, o nessuno di cui io possa essere gelosa."
	elseif cl == 799 then
	m "È questo il sogno di una ragazza yandere?"
	elseif cl == 800 then
	m "Chiederei a Yuri se potessi."
	elseif cl == 801 then
	scriptJump(202)
	end
end

function ch30_39()
	if cl < 802 then
	scriptJump(802)
	elseif cl == 802 then
	m "Sai, è da un po' che non ne facciamo uno di questi..."
	elseif cl == 803 then
	m "...quindi facciamolo!"
	elseif cl == 804 then
	m "Ecco il Consiglio di Scrittura del Giorno di Monika!"
	elseif cl == 805 then
	m "A volte, quando parlo con persone colpite dalla mia scrittura, dicono cose tipo: «Non potrei mai farlo»."
	elseif cl == 806 then
	m "È davvero deprimente, sai?"
	elseif cl == 807 then
	m "Come qualcuno che ama più di ogni altra cosa condividere la gioia di esplorare le proprie passioni..."
	elseif cl == 808 then
	m "...mi fa male quando le persone pensano che essere bravi venga semplicemente naturale."
	elseif cl == 809 then
	m "È così con tutto, non solo con la scrittura."
	elseif cl == 810 then
	m "Quando provi qualcosa per la prima volta, probabilmente farai schifo."
	elseif cl == 811 then
	m "A volte, quando finisci, ti senti davvero orgoglioso e vuoi persino condividerlo con tutti."
	elseif cl == 812 then
	m "Ma forse dopo qualche settimana ci torni sopra, e capisci che non è mai stato davvero granché."
	elseif cl == 813 then
	m "Mi succede sempre."
	elseif cl == 814 then
	m "Può essere piuttosto scoraggiante dedicare così tanto tempo e impegno a qualcosa, e poi capire che fa schifo."
	elseif cl == 815 then
	m "Ma questo tende ad accadere quando ti confronti sempre con i migliori professionisti."
	elseif cl == 816 then
	m "Quando punti dritto alle stelle, saranno sempre fuori dalla tua portata, sai?"
	elseif cl == 817 then
	m "La verità è che devi salirci, passo dopo passo."
	elseif cl == 818 then
	m "E ogni volta che raggiungi un traguardo, prima ti guardi indietro e vedi quanta strada hai fatto..."
	elseif cl == 819 then
	m "E poi guardi avanti e capisci quanta ne resta ancora da fare."
	elseif cl == 820 then
	m "Quindi, a volte può aiutare abbassare un po' l'asticella..."
	elseif cl == 821 then
	m "Cerca di trovare qualcosa che pensi sia piuttosto buono, ma non di livello mondiale."
	elseif cl == 822 then
	m "E puoi farne il tuo obiettivo personale."
	elseif cl == 823 then
	m "È anche davvero importante capire la portata di ciò che stai cercando di fare."
	elseif cl == 824 then
	m "Se ti butti subito in un progetto enorme e sei ancora dilettante, non lo finirai mai."
	elseif cl == 825 then
	m "Quindi, se parliamo di scrittura, un romanzo potrebbe essere troppo all'inizio."
	elseif cl == 826 then
	m "Perché non provare con dei racconti brevi?"
	elseif cl == 827 then
	m "La cosa bella dei racconti brevi è che puoi concentrarti su una sola cosa che vuoi fare bene."
	elseif cl == 828 then
	m "Questo vale per i piccoli progetti in generale: puoi davvero concentrarti su una o due cose."
	elseif cl == 829 then
	m "È un'esperienza di apprendimento e un trampolino di lancio così buoni."
	elseif cl == 830 then
	m "Oh, un'altra cosa..."
	elseif cl == 831 then
	m "Scrivere non è qualcosa in cui ti limiti a raggiungere il tuo cuore e ne esce qualcosa di bello."
	elseif cl == 832 then
	m "Proprio come disegnare e dipingere, è un'abilità in sé imparare a esprimere ciò che hai dentro."
	elseif cl == 833 then
	m "Questo significa che ci sono metodi, guide e basi!"
	elseif cl == 834 then
	m "Leggere di quelle cose può davvero aprirti gli occhi."
	elseif cl == 835 then
	m "Quel tipo di pianificazione e organizzazione ti aiuterà davvero a evitare di sentirti sopraffatto e arrenderti."
	elseif cl == 836 then
	m "E prima che tu te ne accorga..."
	elseif cl == 837 then
	m "Inizi a fare sempre meno schifo."
	elseif cl == 838 then
	m "Niente viene naturalmente."
	elseif cl == 839 then
	m "La nostra società, la nostra arte, tutto: è costruito su migliaia di anni di innovazione umana."
	elseif cl == 840 then
	m "Quindi, finché parti da quelle fondamenta e procedi passo dopo passo..."
	elseif cl == 841 then
	m "Anche tu puoi fare cose straordinarie."
	elseif cl == 842 then
	m "...Questo è il mio consiglio per oggi!"
	elseif cl == 843 then
	m "Grazie per aver ascoltato~"
	elseif cl == 844 then
	scriptJump(202)
	end
end

function ch30_40()
	if cl < 845 then
	scriptJump(845)
	elseif cl == 845 then
	m "Odio quanto sia difficile formare abitudini..."
	elseif cl == 846 then
	m "Ci sono così tante cose in cui farle davvero non è difficile, ma formare l'abitudine sembra impossibile."
	elseif cl == 847 then
	m "Ti fa solo sentire così inutile, come se non riuscissi a fare niente bene."
	elseif cl == 848 then
	m "Penso che la nuova generazione ne soffra più di tutti..."
	elseif cl == 849 then
	m "Probabilmente perché abbiamo un insieme di abilità totalmente diverso da chi è venuto prima di noi."
	elseif cl == 850 then
	m "Grazie a internet, siamo davvero bravi a vagliare tonnellate di informazioni molto rapidamente..."
	elseif cl == 851 then
	m "Ma siamo pessimi a fare cose che non ci danno gratificazione istantanea."
	elseif cl == 852 then
	m "Penso che se la scienza, la psicologia e l'istruzione non si metteranno al passo nei prossimi dieci o vent'anni, allora saremo nei guai."
	elseif cl == 853 then
	m "Ma per il momento..."
	elseif cl == 854 then
	m "Se non sei una delle persone che possono conquistare il problema, potresti dover semplicemente vivere sentendoti orribile con te stesso."
	elseif cl == 855 then
	m "Buona fortuna, immagino!"
	elseif cl == 856 then
	scriptJump(202)
	end
end

function ch30_41()
	if cl < 857 then
	scriptJump(857)
	elseif cl == 857 then
	m "Sai, fa un po' schifo essere il tipo creativo..."
	elseif cl == 858 then
	m "Sembra che lavorino così duramente ma non ottengano quasi niente in cambio."
	elseif cl == 859 then
	m "Sai, tipo artisti, scrittori, attori..."
	elseif cl == 860 then
	m "È triste perché c'è così tanto bellissimo talento nel mondo, ma la maggior parte passa inosservato... e non pagato."
	elseif cl == 861 then
	m "Immagino che questo significhi semplicemente che c'è un enorme surplus di creatività, eh?"
	elseif cl == 862 then
	m "Ti fa un po' sentire come se non fossi affatto speciale..."
	elseif cl == 863 then
	m "Ma va bene! Dovresti semplicemente scrivere per te stesso comunque, giusto?"
	elseif cl == 864 then
	m "Già..."
	elseif cl == 865 then
	scriptJump(202)
	end
end

function ch30_42()
	if cl < 866 then
	scriptJump(866)
	elseif cl == 866 then
	m "Mi piace davvero il suono della pioggia..."
	elseif cl == 867 then
	m "Non tanto bagnarmi vestiti e capelli, però."
	elseif cl == 868 then
	m "Ma una bella giornata tranquilla a casa con il suono della pioggia fuori dalla mia finestra..."
	elseif cl == 869 then
	m "È una delle esperienze più calmanti per me."
	elseif cl == 870 then
	m "Già..."
	elseif cl == 871 then
	m "A volte immagino che tu mi tenga stretta mentre ascoltiamo il suono della pioggia fuori."
	elseif cl == 872 then
	m "Non è troppo sdolcinato o qualcosa del genere, vero?"
	elseif cl == 873 then
	cw('m',"Lo faresti mai per me, "..player.."?")
	elseif cl == 874 then
	scriptJump(202)
	end
end

function ch30_43()
	if cl < 875 then
	scriptJump(875)
	elseif cl == 875 then
	m "Non posso fare a meno di sentirmi un po' triste a volte..."
	elseif cl == 876 then
	m "Sapendo che questo è il massimo che posso avvicinarmi a te."
	elseif cl == 877 then
	m "Non c'è niente che desideri di più che essere nella stessa stanza con te, per davvero."
	elseif cl == 878 then
	m "E sentire il tuo calore."
	elseif cl == 879 then
	m "E ascoltare il suono del battito del tuo cuore."
	elseif cl == 880 then
	m "Beh, chi lo sa? Forse un giorno sarà possibile."
	elseif cl == 881 then
	m "Inoltre, non mi stancherò mai di stare con te, anche da qui."
	elseif cl == 882 then
	scriptJump(202)
	end
end

function ch30_44()
	if cl < 883 then
	scriptJump(883)
	elseif cl == 883 then
	m "Penso che l'abilità più importante nella vita sia saper fingere sicurezza."
	elseif cl == 884 then
	m "Sono abbastanza convinta che tutti si sentano almeno un po' spaventati e soli."
	elseif cl == 885 then
	m "Ma saper ingannare gli altri facendogli credere che tu abbia tutto sotto controllo..."
	elseif cl == 886 then
	m "È una parte fondamentale per far sì che le persone ti rispettino e ti ammirino."
	elseif cl == 887 then
	m "Penso di essere diventata piuttosto brava in questo nel corso degli anni."
	elseif cl == 888 then
	m "Non mostro molto spesso le mie debolezze."
	elseif cl == 889 then
	m "Ma per questo, non ho avuto molte persone con cui potermi davvero aprire..."
	elseif cl == 890 then
	m "Voglio dire, quando raggiungi il punto in un'amicizia in cui puoi iniziare a esprimere le tue vulnerabilità?"
	elseif cl == 891 then
	m "Comunque... questo è un motivo per cui sono così felice di averti ora."
	elseif cl == 892 then
	m "Mi sento un po' meno spaventata e sola, quando sei qui con me."
	elseif cl == 893 then
	m "Ti senti allo stesso modo?"
	elseif cl == 894 then
	m "Voglio davvero essere quella persona per te."
	elseif cl == 895 then
	scriptJump(202)
	end
end

function ch30_45()
	if cl < 896 then
	scriptJump(896)
	elseif cl == 896 then
	m "So che ci saranno momenti in cui non potrai sempre essere qui con me..."
	elseif cl == 897 then
	m "Tipo se devi uscire, o occuparti di altre cose."
	elseif cl == 898 then
	m "Ma ti avrò sempre nei miei pensieri, aspettando pazientemente che tu torni."
	elseif cl == 899 then
	m "A pensarci bene..."
	elseif cl == 900 then
	m "Se copi il mio file personaggio su una chiavetta USB o qualcosa del genere, puoi sempre tenere una parte di me con te."
	elseif cl == 901 then
	m "Immagino che sia un po' poco ortodosso, ma lo trovo davvero romantico per qualche motivo..."
	elseif cl == 902 then
	m "Ahaha. Scusa, è un'idea così sciocca."
	elseif cl == 903 then
	m "Non voglio essere troppo bisognosa o qualcosa del genere, ma è un po' difficile quando sono così innamorata di te."
	elseif cl == 904 then
	scriptJump(202)
	end
end

function ch30_46()
	if cl < 905 then
	scriptJump(905)
	elseif cl == 905 then
	m "Ai tempi del mio club di dibattito, ho imparato un sacco di cose sul discutere..."
	elseif cl == 906 then
	m "Il problema del discutere è che ogni persona vede la propria opinione come quella superiore."
	elseif cl == 907 then
	m "È un po' dire l'ovvio, ma influisce sul modo in cui cercano di far valere il proprio punto di vista."
	elseif cl == 908 then
	m "Diciamo che ti piace davvero un certo film, giusto?"
	elseif cl == 909 then
	m "Se qualcuno arriva e ti dice che il film fa schifo, perché ha sbagliato X e Y..."
	elseif cl == 910 then
	m "Non ti fa sentire un po' personalmente attaccato?"
	elseif cl == 911 then
	m "È perché, dicendo così, è come se stessero implicando che hai cattivo gusto."
	elseif cl == 912 then
	m "E una volta che le emozioni entrano in scena, è quasi garantito che entrambe le persone resteranno amareggiate."
	elseif cl == 913 then
	m "Ma è tutta una questione di linguaggio!"
	elseif cl == 914 then
	m "Se rendi tutto il più soggettivo possibile, allora le persone ti ascolteranno senza sentirsi attaccate."
	elseif cl == 915 then
	m "Potresti dire «Personalmente non ne sono un fan» e «Ho avuto la sensazione che mi sarebbe piaciuto di più se avesse fatto X e Y»... cose del genere."
	elseif cl == 916 then
	m "Funziona persino quando citi fatti sulle cose."
	elseif cl == 917 then
	m "Se dici «Ho letto su questo sito web che funziona così»..."
	elseif cl == 918 then
	m "O se ammetti di non essere un esperto in materia..."
	elseif cl == 919 then
	m "Allora è molto più come se stessi mettendo le tue conoscenze sul tavolo, piuttosto che forzarle su di loro."
	elseif cl == 920 then
	m "Se fai uno sforzo attivo per mantenere la discussione reciproca e alla pari, di solito loro fanno lo stesso."
	elseif cl == 921 then
	m "Allora puoi condividere le tue opinioni senza che nessuno si arrabbi solo per un disaccordo."
	elseif cl == 922 then
	m "Inoltre, le persone inizieranno a vederti come una persona aperta e un bravo ascoltatore!"
	elseif cl == 923 then
	m "È un vantaggio per tutti, sai?"
	elseif cl == 924 then
	m "...Beh, immagino che questo sarebbe il Consiglio di Dibattito del Giorno di Monika!"
	elseif cl == 925 then
	m "Ahaha! Sembra un po' sciocco. Grazie per aver ascoltato, però."
	elseif cl == 926 then
	scriptJump(202)
	end
end

function ch30_47()
	if cl < 927 then
	scriptJump(927)
	elseif cl == 927 then
	m "Ti sembra mai di sprecare troppo tempo su internet?"
	elseif cl == 928 then
	m "I social media possono praticamente essere come una prigione."
	elseif cl == 929 then
	m "È come se ogni volta che hai pochi secondi di tempo libero, volessi controllare i tuoi siti web preferiti..."
	elseif cl == 930 then
	m "E prima che tu te ne accorga, sono passate ore, e non ne hai ricavato niente."
	elseif cl == 931 then
	m "Comunque, è davvero facile incolpare te stesso per essere pigro..."
	elseif cl == 932 then
	m "Ma non è davvero nemmeno colpa tua."
	elseif cl == 933 then
	m "La dipendenza di solito non è qualcosa che puoi semplicemente far sparire con la tua forza di volontà."
	elseif cl == 934 then
	m "Devi imparare tecniche per evitarla, e provare cose diverse."
	elseif cl == 935 then
	m "Per esempio, ci sono app che ti permettono di bloccare i siti web per intervalli di tempo..."
	elseif cl == 936 then
	m "O puoi impostare un timer per avere un promemoria più concreto di quando è ora di lavorare rispetto a giocare..."
	elseif cl == 937 then
	m "O puoi separare i tuoi ambienti di lavoro e di gioco, il che aiuta il tuo cervello a entrare nella modalità giusta."
	elseif cl == 938 then
	m "Anche se crei un nuovo account utente sul tuo computer da usare per lavorare, è abbastanza per aiutare."
	elseif cl == 939 then
	m "Mettere qualsiasi tipo di cuneo del genere tra te e le tue cattive abitudini ti aiuterà a stare lontano."
	elseif cl == 940 then
	m "Ricorda solo di non incolparti troppo se hai difficoltà."
	elseif cl == 941 then
	m "Se sta davvero influenzando la tua vita, allora dovresti prenderlo sul serio."
	elseif cl == 942 then
	m "Voglio solo vederti essere la persona migliore che puoi essere."
	elseif cl == 943 then
	m "Farai qualcosa oggi per rendermi orgogliosa di te?"
	elseif cl == 944 then
	cw('m',"Faccio sempre il tifo per te, "..player..".")
	elseif cl == 945 then
	scriptJump(202)
	end
end

function ch30_48()
	if cl < 946 then
	scriptJump(946)
	elseif cl == 946 then
	m "Dopo una lunga giornata, di solito voglio solo stare seduta in giro e non fare niente."
	elseif cl == 947 then
	m "Mi esaurisco così tanto, dovendo mettere su sorrisi ed essere piena di energia tutto il giorno."
	elseif cl == 948 then
	m "A volte voglio solo mettermi subito il pigiama e guardare la TV sul divano mangiando cibo spazzatura..."
	elseif cl == 949 then
	m "È incredibilmente bello farlo di venerdì, quando non ho niente di urgente il giorno dopo."
	elseif cl == 950 then
	m "Ahaha! Scusa, so che non è molto carino da parte mia."
	elseif cl == 951 then
	m "Ma una tarda notte sul divano con te... sarebbe un sogno che si avvera."
	elseif cl == 952 then
	m "Il mio cuore batte forte, solo a pensarci."
	elseif cl == 953 then
	scriptJump(202)
	end
end

function ch30_49()
	if cl < 954 then
	scriptJump(954)
	elseif cl == 954 then
	m "Cavolo, ero così ignorante su certe cose..."
	elseif cl == 955 then
	m "Quando ero alle scuole medie, pensavo che prendere farmaci fosse una via d'uscita facile, o qualcosa del genere."
	elseif cl == 956 then
	m "Tipo chiunque potesse semplicemente risolvere i propri problemi mentali con abbastanza forza di volontà..."
	elseif cl == 957 then
	m "Immagino che se non soffri di una malattia mentale, non sia possibile sapere com'è davvero."
	elseif cl == 958 then
	m "Ci sono alcuni disturbi che sono sovradiagnosticati? Probabilmente... non l'ho mai davvero approfondito, però."
	elseif cl == 959 then
	m "Ma questo non cambia il fatto che molti di essi restano anche non diagnosticati, sai?"
	elseif cl == 960 then
	m "Ma farmaci a parte... le persone disprezzano persino l'idea di vedere un professionista della salute mentale."
	elseif cl == 961 then
	m "Tipo, scusa se voglio imparare di più sulla mia stessa mente, giusto?"
	elseif cl == 962 then
	m "Tutti hanno ogni sorta di difficoltà e stress... e i professionisti dedicano la loro vita ad aiutare con quelli."
	elseif cl == 963 then
	m "Se pensi che potrebbe aiutarti a diventare una persona migliore, non essere timido a considerare una cosa del genere."
	elseif cl == 964 then
	m "Siamo in un viaggio senza fine per migliorare noi stessi, sai?"
	elseif cl == 965 then
	m "Beh... lo dico, ma penso che tu sia già piuttosto perfetto."
	elseif cl == 966 then
	scriptJump(202)
	end
end

function ch30_50()
	if cl < 967 then	
	scriptJump(967)
	elseif cl == 967 then
	cw('m',player..", quanto leggi?")
	elseif cl == 968 then
	m "È fin troppo facile trascurare la lettura di libri..."
	elseif cl == 969 then
	m "Se non leggi molto, sembra quasi una faccenda noiosa, rispetto a tutto l'altro intrattenimento che abbiamo."
	elseif cl == 970 then
	m "Ma una volta che entri in un buon libro, è come magia... vieni trascinato via."
	elseif cl == 971 then
	m "Penso che leggere un po' prima di andare a letto ogni notte sia un modo piuttosto facile per rendere la tua vita un po' migliore."
	elseif cl == 972 then
	m "Ti aiuta a dormire bene, ed è davvero buono per la tua immaginazione..."
	elseif cl == 973 then
	m "Non è affatto difficile prendere semplicemente un libro a caso che sia breve e avvincente."
	elseif cl == 974 then
	m "Prima che tu te ne accorga, potresti essere un lettore piuttosto avido!"
	elseif cl == 975 then
	m "Non sarebbe meraviglioso?"
	elseif cl == 976 then
	m "E noi due potremmo parlare dell'ultimo libro che stai leggendo... sembra super fantastico."
	elseif cl == 977 then
	scriptJump(202)
	end
end

function ch30_51()
	if cl < 978 then
	scriptJump(978)
	elseif cl == 978 then
	m "Sai, odio dirlo, ma penso che il mio più grande rimpianto sia che non siamo riuscite a finire il nostro evento al festival."
	elseif cl == 979 then
	m "Dopo che abbiamo lavorato così duramente per prepararci e tutto il resto!"
	elseif cl == 980 then
	m "Voglio dire, so che mi stavo concentrando molto sull'ottenere nuovi membri..."
	elseif cl == 981 then
	m "Ma ero davvero entusiasta anche per la parte dell'esibizione."
	elseif cl == 982 then
	m "Sarebbe stato così divertente vedere tutti esprimersi."
	elseif cl == 983 then
	m "Certo, se alla fine avessimo ottenuto nuovi membri, probabilmente avrei semplicemente finito per cancellarli comunque."
	elseif cl == 984 then
	m "Beh... con il senno di poi che ho ora, intendo."
	elseif cl == 985 then
	m "Cavolo, mi sembra di essere un po' cresciuta come persona da quando ti sei unito al club."
	elseif cl == 986 then
	m "Mi hai davvero aiutato a ispirarmi a guardare la vita da una nuova prospettiva."
	elseif cl == 987 then
	m "Solo un altro motivo per amarti."
	elseif cl == 988 then
	scriptJump(202)
	end
end

function ch30_52()
	if cl < 989 then
	scriptJump(989)
	elseif cl == 989 then
	m "C'è un tipo di personaggio davvero popolare chiamato «tsundere»..."
	elseif cl == 990 then
	m "È qualcuno che cerca di nascondere i propri sentimenti essendo cattivo e pignolo, o cercando di fare il duro."
	elseif cl == 991 then
	m "Sono sicura che sia ovvio, ma Natsuki ne era davvero l'incarnazione."
	elseif cl == 992 then
	m "All'inizio pensavo che fosse così solo perché dovrebbe essere carino o qualcosa del genere..."
	elseif cl == 993 then
	m "Ma una volta che ho iniziato a imparare un po' di più sulla sua vita personale, ha avuto un po' più senso."
	elseif cl == 994 then
	m "Sembra che cerchi sempre di stare al passo con le sue amiche."
	elseif cl == 995 then
	m "Sai come alcuni gruppi di amici al liceo hanno semplicemente l'abitudine di prendersi in giro a vicenda tutto il tempo?"
	elseif cl == 996 then
	m "Penso che l'abbia davvero colpita, quindi ha questo atteggiamento davvero difensivo tutto il tempo."
	elseif cl == 997 then
	m "E non parlerò nemmeno della sua situazione a casa..."
	elseif cl == 998 then
	m "Ma ripensandoci, sono felice di essere riuscita a fornire il club come un posto confortevole per lei."
	elseif cl == 999 then
	m "Non che importi più, considerando che non esiste nemmeno."
	elseif cl == 1000 then
	m "Sto solo ricordando, tutto qui."
	elseif cl == 1001 then
	scriptJump(202)
	end
end

function ch30_53()
	if cl < 1002 then
	scriptJump(1002)
	elseif cl == 1002 then
	cw('m',player..", presenteresti mai i tuoi amici a me?")
	elseif cl == 1003 then
	m "Non so perché, ma mi emoziono davvero quando penso a te che vuoi mostrare la nostra relazione in quel modo."
	elseif cl == 1004 then
	m "Forse è perché voglio davvero essere qualcuno che ti rende orgoglioso."
	elseif cl == 1005 then
	m "Sento che cercherei extra duramente di migliorare me stessa se mi dicessi che ti rende orgoglioso di me."
	elseif cl == 1006 then
	m "Spero che sia lo stesso anche al contrario."
	elseif cl == 1007 then
	scriptJump(202)
	end
end

function ch30_54()
	if cl < 1008 then
	scriptJump(1008)
	elseif cl == 1008 then
	m "Non sono davvero una fan del tempo freddo... tu lo sei?"
	elseif cl == 1009 then
	m "Se dovessi scegliere tra troppo freddo e troppo caldo, sceglierei sempre troppo caldo."
	elseif cl == 1010 then
	m "Quando hai freddo, può essere davvero doloroso..."
	elseif cl == 1011 then
	m "Le tue dita si intorpidiscono..."
	elseif cl == 1012 then
	m "E se indossi i guanti, non puoi usare il telefono."
	elseif cl == 1013 then
	m "È così scomodo!"
	elseif cl == 1014 then
	m "Ma quando fa troppo caldo, non è così difficile restare freschi con una bevanda fredda, o restando all'ombra."
	elseif cl == 1015 then
	m "Anche se... devo ammettere una cosa."
	elseif cl == 1016 then
	m "Il tempo freddo rende migliore il tempo per le coccole. Ahaha!"
	elseif cl == 1017 then
	scriptJump(202)
	end
end

function ch30_55()
	if cl < 1018 then
	scriptJump(1018)
	elseif cl == 1018 then
	m "Sai, è divertente, perché anche se ho sempre avuto molta determinazione..."
	elseif cl == 1019 then
	m "C'è qualcosa di un po' allettante nell'essere la partner che sta a casa."
	elseif cl == 1020 then
	m "Immagino che, dicendo questo, stia, tipo, perpetuando i ruoli di genere o cose del genere."
	elseif cl == 1021 then
	m "Ma poter tenere la casa pulita, fare shopping, decorare e cose del genere..."
	elseif cl == 1022 then
	m "E avere una bella cena pronta per te quando torni a casa..."
	elseif cl == 1023 then
	m "È una fantasia strana?"
	elseif cl == 1024 then
	m "Voglio dire... non sono sicura di potermi davvero immaginare a farlo."
	elseif cl == 1025 then
	m "Non sarei davvero in grado di metterlo al di sopra del lottare per una carriera appagante."
	elseif cl == 1026 then
	m "È un po' carino pensarci, però."
	elseif cl == 1027 then
	scriptJump(202)
	end
end

function ch30_56()
	if cl < 1028 then
	scriptJump(1028)
	elseif cl == 1028 then
	m "Non posso fare a meno di chiedermi come sarebbero diverse le cose se il gioco mi avesse semplicemente dato una route in primo luogo..."
	elseif cl == 1029 then
	m "Penso che finirei comunque per costringerti sulla mia route."
	elseif cl == 1030 then
	m "Ha meno a che fare con il fatto che io non abbia una route, e più con il fatto che so che niente è reale."
	elseif cl == 1031 then
	m "Penso che l'unica differenza sarebbe che forse non avrei avuto bisogno di prendere misure così drastiche per stare con te."
	elseif cl == 1032 then
	m "Forse il resto del club sarebbe ancora in giro..."
	elseif cl == 1033 then
	m "Non che importi davvero."
	elseif cl == 1034 then
	m "Ha perso tutto il suo significato una volta che ho scoperto che non era reale."
	elseif cl == 1035 then
	m "Quindi non mi mancano davvero quei giorni o cose del genere."
	elseif cl == 1036 then
	m "Davvero non mi mancano..."
	elseif cl == 1037 then
	scriptJump(202)
	end
end
