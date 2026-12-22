local y_gtimer = 0
local gtext = glitchtext(20)

function yuri_glitch2(x)
	y_gtimer = y_gtimer + dt
	if y_gtimer > 1.2 and y_gtimer < 1.25 then
		updateYuri('1','a',x)
		xaload = -1
	elseif y_gtimer > 0.9 and y_gtimer < 0.95  then
		updateYuri('0a','',x)
		xaload = -1
	elseif y_gtimer > 0.6 and y_gtimer < 0.65 then
		updateYuri('0b','',x)
		xaload = -1
	elseif y_gtimer < 0.1 then
		updateYuri('0a','',x)
		xaload = -1
	end
end

function ch21_endmenu()
	menutext = ''
	choices = {"Natsuki.","Yuri."}
	choice_enable()
end

function ch21script()
	if cl == 299 then
	bgUpdate('club_day2')
	audioUpdate('2g2')
	updateMonika('5a','',80)
	cw('m',"Ciao di nuovo, "..player.."!")
	elseif cl == 300 then
	m "Sono contenta di vedere che non sei scappato via. Ahaha!"
	elseif cl == 301 then
	mc "No, non preoccuparti."
	elseif cl == 302 then
	mc "Potrebbe essere un po' strano per me, ma almeno mantengo la parola data."
	elseif cl == 303 then
	hideMonika()
	bl "Bene, sono di nuovo al Club di Letteratura."
	elseif cl == 304 then
	bl "Sono stato l'ultimo a entrare, quindi le altre sono già lì a chiacchierare."
	elseif cl == 305 then
	yuri_glitch2(80)
	cw('y',"Grazie per aver mantenuto la tua promessa, "..player..".")
	elseif cl == 306 then
	y_gtimer = 0
	updateYuri('1','a')
	y "Spero che questo impegno non sia troppo gravoso per te."
	elseif cl == 307 then
	updateYuri('1','u')
	y "Farti catapultare a capofitto nella letteratura quando non ci sei abituato..."
	elseif cl == 308 then
	event_initstart('n_glitch1')
	elseif cl == 309 then
	updateNatsuki('4','e',200,4)
	n "Oh, dai! Come se meritasse qualche riguardo."
	elseif cl == 310 then
	n "Monika ha già dovuto trascinarti qui."
	elseif cl == 311 then
	n "Non so se hai intenzione di venire qui solo a passare il tempo, o cosa..."
	elseif cl == 312 then
	n "Ma se non ci prendi sul serio, non finirà qui."
	elseif cl == 313 then
	event_initstart('m_onlayer_front')
	updateMonika('2','b',-40)
	m "Natsuki, hai proprio la bocca lunga, per una che tiene la sua collezione di manga nell'aula del club."
	elseif cl == 314 then
	updateNatsuki('4','o')
	n "M-M-M...!!"
	elseif cl == 315 then
	event_end()
	hideMonika()
	bl "Natsuki si ritrova bloccata tra il dire «Monika» e «Manga»."
	elseif cl == 316 then
	updateNatsuki('1','v')
	n "Il manga è letteratura!!"
	elseif cl == 317 then
	hideNatsuki()
	bl "Sconfitta in un attimo, Natsuki si lascia ricadere sulla sedia."
	elseif cl == 318 then
	updateYuri('2','s')
	cw('y',"Mi dispiace, "..player.."...")
	elseif cl == 319 then
	y "Ci assicureremo di mettere al primo posto il tuo agio, va bene?"
	elseif cl == 320 then
	updateYuri('2','g')
	bl "Yuri lancia a Natsuki uno sguardo di disapprovazione."
	elseif cl == 321 then
	updateYuri('1','a')
	y "Ehm, comunque..."
	elseif cl == 322 then
	y "Ora che fai parte del club e tutto il resto..."
	elseif cl == 323 then
	y "...Magari ti andrebbe di iniziare a leggere un libro?"
	elseif cl == 324 then
	mc "Beh..."
	elseif cl == 325 then
	mc "Non è che possa davvero dire di no."
	elseif cl == 326 then
	mc "Come hai detto tu, adesso faccio parte di questo club."
	elseif cl == 327 then
	mc "Quindi mi sembra giusto fare una cosa del genere, visto che me lo chiedi tu."
	elseif cl == 328 then
	updateYuri('4','b2')
	y "A-Aspetta..."
	elseif cl == 329 then
	y "Non intendevo in quel senso!"
	elseif cl == 330 then
	y "Uu..."
	elseif cl == 331 then
	y "Se non ti va davvero, fai finta che non abbia detto niente, ecco..."
	elseif cl == 332 then
	mc "Ah--No, non è per quello, Yuri."
	elseif cl == 333 then
	mc "Voglio provare a far parte di questo club."
	elseif cl == 334 then
	mc "Quindi anche se non leggo spesso, sarei felice di iniziare un libro se vuoi che lo faccia."
	elseif cl == 335 then
	updateYuri('3','t')
	y "S-Sei sicuro...?"
	elseif cl == 336 then
	y "È solo che mi sembrava..."
	elseif cl == 337 then
	updateYuri('3','u')
	y "...Beh, essendo la Vicepresidente e tutto il resto..."
	elseif cl == 338 then
	y "...Che dovrei aiutarti a cominciare con qualcosa che potrebbe piacerti."
	elseif cl == 339 then
	bl "Yuri fruga nella borsa e tira fuori un libro."
	elseif cl == 340 then
	updateYuri('1','s')
	y "Non volevo che ti sentissi escluso..."
	elseif cl == 341 then
	y "Quindi ho scelto un libro che ho pensato potesse piacerti."
	elseif cl == 342 then
	y "È una lettura breve, quindi dovrebbe mantenere viva la tua attenzione, anche se di solito non leggi."
	elseif cl == 343 then
	y "E potremmo, lo sai..."
	elseif cl == 344 then
	updateYuri('4','b2')
	y "Parlarne...se ti va..."
	elseif cl == 345 then
	bl "Q-Questo è..."
	elseif cl == 346 then
	bl "Come fa questa ragazza a essere così carina senza nemmeno rendersene conto?"
	elseif cl == 347 then
	bl "Ha persino scelto un libro che pensa mi piacerà, anche se non leggo molto..."
	elseif cl == 348 then
	mc "Yuri, grazie! Lo leggerò sicuramente!"
	elseif cl == 349 then
	bl "Prendo il libro con entusiasmo."
	elseif cl == 350 then
	updateYuri('2','m')
	y "Uff..."
	elseif cl == 351 then
	updateYuri('2','a')
	y "Beh, puoi leggerlo con i tuoi tempi."
	elseif cl == 352 then
	y "Non vedo l'ora di sapere cosa ne pensi."
	elseif cl == 353 then
	hideYuri()
	bl "Ora che tutti si sono sistemati, mi aspettavo che Monika desse il via a qualche attività programmata del club."
	elseif cl == 354 then
	bl "Ma a quanto pare non è così."
	elseif cl == 355 then
	bl "La faccia di Yuri è già sepolta in un libro."
	elseif cl == 356 then
	bl "Non posso fare a meno di notare la sua espressione intensa, come se stesse aspettando questa occasione."
	elseif cl == 357 then
	bl "Intanto, Natsuki sta rovistando nell'armadio."
	end
	
	if cl == 900 then
	bgUpdate('club_day2')
	audioUpdate('3g')
	mc "Uff..."
	elseif cl == 901 then
	bl "Direi che ho finito con tutte."
	elseif cl == 902 then
	bl "Mi guardo intorno nella stanza."
	elseif cl == 903 then
	bl "È stato un po' più stressante di quanto mi aspettassi."
	elseif cl == 904 then
	bl "È come se tutte mi stessero giudicando per le mie scarse capacità di scrittura..."
	elseif cl == 905 then
	bl "Anche se fanno solo le gentili, le mie poesie non reggeranno mai il confronto con le loro."
	elseif cl == 906 then
	bl "Dopotutto, questo è il Club di Letteratura."
	elseif cl == 907 then
	bl "Sospiro."
	elseif cl == 908 then
	bl "Immagino che sia in questo che mi sono cacciato."
	elseif cl == 909 then
	bl "Dall'altra parte della stanza, Monika sta scrivendo qualcosa nel suo quaderno."
	elseif cl == 910 then
	bl "I miei occhi si posano su Yuri e Natsuki."
	elseif cl == 911 then
	updateYuri('2','g',10)
	updateNatsuki('1','g',150)
	bl "Si scambiano con cautela i fogli, condividendo le rispettive poesie."
	elseif cl == 912 then
	updateYuri('2','i')
	bl "Mentre leggono contemporaneamente, osservo come cambia l'espressione di ciascuna."
	elseif cl == 913 then
	bl "Le sopracciglia di Natsuki si aggrottano per la frustrazione."
	elseif cl == 914 then
	bl "Intanto, Yuri sorride tristemente."
	elseif cl == 915 then
	updateNatsuki('1','q')
	n "(Che razza di linguaggio è questo...?)"
	elseif cl == 916 then
	updateYuri('2','f')
	y "Eh?"
	elseif cl == 917 then
	y "Ehm...hai detto qualcosa?"
	elseif cl == 918 then
	updateNatsuki('2','c')
	n "Oh, non è niente."
	elseif cl == 919 then
	bl "Natsuki rimette sprezzante la poesia sul banco con una mano."
	elseif cl == 920 then
	n "Diciamo che è...ricercata."
	elseif cl == 921 then
	updateYuri('2','i')
	y "Ah-- Grazie..."
	elseif cl == 922 then
	y "La tua è...carina..."
	elseif cl == 923 then
	updateNatsuki('2','h')
	n "Carina?"
	elseif cl == 924 then
	updateYuri('1','h')
	n "Ti è sfuggito del tutto il simbolismo o cosa?"
	elseif cl == 925 then
	n "Parla chiaramente della sensazione di voler mollare tutto."
	elseif cl == 926 then
	n "Come può essere carina?"
	elseif cl == 927 then
	updateYuri('3','f')
	y "L-Lo so!"
	elseif cl == 928 then
	y "Volevo solo dire..."
	elseif cl == 929 then
	updateYuri('3','h')
	y "Il linguaggio, suppongo..."
	elseif cl == 930 then
	y "Stavo cercando di dire qualcosa di gentile..."
	elseif cl == 931 then
	n "Eh?"
	elseif cl == 932 then
	updateNatsuki('4','w')
	n "Vuoi dire che devi sforzarti così tanto per trovare qualcosa di gentile da dire?"
	elseif cl == 933 then
	n "Grazie, ma non è suonato per niente gentile!"
	elseif cl == 934 then
	updateYuri('1','i')
	y "Ehm..."
	elseif cl == 935 then
	y "Beh, ho un paio di suggerimenti..."
	elseif cl == 936 then
	updateNatsuki('5','x')
	n "Hmph."
	elseif cl == 937 then
	n "Se avessi voluto dei suggerimenti, li avrei chiesti a qualcuno a cui è piaciuta davvero."
	elseif cl == 938 then
	n "E a qualcuno è piaciuta, tra l'altro."
	elseif cl == 939 then
	updateNatsuki('5','e')
	n "Monika l'ha apprezzata."
	elseif cl == 940 then
	cw('n',"E anche "..player.."!")
	elseif cl == 941 then
	n "Quindi, visto questo, sarò felice di darti qualche consiglio anch'io."
	elseif cl == 942 then
	n "Prima di tutto--"
	elseif cl == 943 then
	updateYuri('2','l')
	y "Scusa..."
	elseif cl == 944 then
	y "Apprezzo l'offerta, ma ho impiegato molto tempo a definire il mio stile di scrittura."
	elseif cl == 945 then
	updateYuri('2','h')
	y "Non credo che cambierà tanto presto, a meno di imbattermi in qualcosa di particolarmente stimolante."
	elseif cl == 945 then
	y "E finora non è successo."
	elseif cl == 946 then
	updateNatsuki('1','o')
	n "Nn...!"
	elseif cl == 947 then
	updateYuri('1','k')
	cw('y',"E anche "..player.." ha apprezzato la mia poesia, lo sai.")
	elseif cl == 948 then
	y "Mi ha persino detto che ne era rimasto colpito."
	elseif cl == 949 then
	audioUpdate('0')
	bl "Natsuki si alza improvvisamente."
	elseif cl == 950 then
	updateNatsuki('4','y')
	n "Oh?"
	elseif cl == 951 then
	n "Non mi ero accorta che ci tenessi così tanto a fare colpo sul nostro nuovo membro, Yuri."
	elseif cl == 952 then
	audioUpdate('7')
	updateYuri('1','n')
	y "E-Eh?!"
	elseif cl == 953 then
	y "Non è quello che io...!"
	elseif cl == 954 then
	updateYuri('1','o')
	y "Uu..."
	elseif cl == 955 then
	y "Tu...Tu sei solo..."
	elseif cl == 956 then
	bl "Yuri si alza anche lei."
	elseif cl == 957 then
	updateYuri('2','r')
	cw('y',"Forse sei solo gelosa perché "..player.." apprezza i miei consigli più di quanto abbia apprezzato i tuoi!")
	elseif cl == 958 then
	updateNatsuki('1','e')
	n "Eh?! E come fai a sapere che non ha apprezzato più i miei consigli?"
	elseif cl == 959 then
	n "Sei così piena di te?"
	elseif cl == 960 then
	updateYuri('3','h')
	y "Io...!"
	elseif cl == 961 then
	y "No..."
	elseif cl == 962 then
	y "Se fossi piena di me..."
	elseif cl == 963 then
	updateYuri('1','r')
	y "...Farei di tutto, di proposito, per rendere sdolcinato all'eccesso tutto quello che faccio!"
	elseif cl == 964 then
	updateNatsuki('1','o')
	n "Uuuuuu...!"
	elseif cl == 965 then
	n "Beh, lo sai cosa?!"
	elseif cl == 966 then
	cw('n',"Non sono io quella a cui sono magicamente cresciute le tette di una taglia appena "..player.." ha cominciato a farsi vedere!!")
	elseif cl == 967 then
	updateYuri('3','p')
	y "N-Natsuki!!"
	elseif cl == 968 then
	updateMonika('3','l',-40)
	updateYuri('3','p',80)
	updateNatsuki('1','o',200)
	m "Ehm, Natsuki, questo è un po'--"
	elseif cl == 969 then
	cw('ny',"Non ti riguarda!")
	event_init('ny_argument')
	elseif cl == 970 then
	hideMonika()
	updateYuri('2','h',10)
	updateNatsuki('1','o',150)
	audioUpdate('7g')
	event_start('ny_argument')
	y "Prendersela con gli altri per le tue insicurezze in quel modo..."
	elseif cl == 971 then
	y "Ti comporti davvero come una ragazzina, proprio come sembri, Natsuki."
	elseif cl == 972 then
	updateNatsuki('4','o')
	n "Io? Guarda chi parla, stronza che vuole fare la dark a tutti i costi!"
	elseif cl == 973 then
	y "Dark...?"
	elseif cl == 974 then
	updateYuri('2','r')
	y "Mi dispiace che il mio stile di vita sia troppo complicato da capire per una della tua età mentale!"
	elseif cl == 975 then
	updateNatsuki('4','f')
	n "Vedi??"
	elseif cl == 976 then
	n "Dire una cosa del genere dimostra che ho ragione!"
	elseif cl == 977 then
	updateNatsuki('4','e')
	n "La maggior parte delle persone smette di prendersi così sul serio dopo le medie, sai."
	elseif cl == 978 then
	y "Se vuoi dimostrare qualcosa, smetti di tormentare gli altri con il tuo atteggiamento nauseante!"
	elseif cl == 979 then
	y "Pensi di poter compensare la tua personalità tossica solo vestendoti e comportandoti da carina?"
	elseif cl == 980 then
	updateYuri('1','k')
	y "L'unica cosa carina di te è quanto ti sforzi di esserlo."
	elseif cl == 981 then
	updateNatsuki('2','y')
	n "Wow, attenta a non tagliarti con tutto quel dark, Yuri."
	elseif cl == 982 then
	n "Oh, scusa... Ah già, lo fai già, vero?"
	elseif cl == 983 then
	updateYuri('3','n')
	y "M-Mi hai appena accusata di tagliarmi??"
	elseif cl == 984 then
	updateYuri('3','r')
	y "Che cazzo hai che non va nella testa?!"
	elseif cl == 985 then
	updateNatsuki('1','e')
	n "Sì, continua!"
	elseif cl == 986 then
	cw('n',"Fai sentire a "..player.." tutto quello che pensi davvero!")
	elseif cl == 987 then
	n "Sono sicura che perderà la testa per te dopo questo!"
	elseif cl == 988 then
	updateYuri('3','n')
	y "A-Ah--!"
	elseif cl == 989 then
	bl "Di colpo, Yuri si volta verso di me, come se si fosse appena accorta che ero lì."
	elseif cl == 990 then
	updateYuri('2','n')
	cw('y',player.."...!")
	elseif cl == 991 then
	y "Lei-- Sta solo cercando di farmi fare brutta figura...!"
	elseif cl == 992 then
	updateNatsuki('4','w')
	n "Non è vero!"
	elseif cl == 993 then
	n "È stata lei a cominciare!"
	elseif cl == 994 then
	updateNatsuki('1','g')
	updateYuri('1','t')
	mc "..."
	elseif cl == 995 then
	style_edited = true
	cw('bl',"Come ci sono finito in mezzo a questa storia?!",'nwfast')
	elseif cl == 996 then
	cw('bl',"Non è che io sappia qualcosa sulla scrittura...",'nwfast')
	elseif cl == 997 then
	cw('bl',"Ma quella con cui sarò d'accordo avrà sicuramente una migliore opinione di me!",'nwfast')
	elseif cl == 998 then
	cw('bl',"Quindi è ovvio che sarà...!",'nwfast')
	elseif cl == 999 then
	ch21_endmenu()
	elseif cl >= 1000 and cl <= 1005 then
	sfxplay('s_kill_glitch1s')
	if xaload > 0 then ch21_endmenu() end
	elseif cl == 1006 then
	event_end('next')
	hideAll()
	elseif cl == 1007 then
	audioUpdate('0')
	sfxplay('s_kill_glitch1s')
	event_initstart('ny_argument2')
	m_Set.x = 0
	style_edited = false
	m "..."
	elseif cl == 1008 then
	m "..."
	m_Set.x = 0
	elseif cl == 1009 then
	updateMonika('1','m',80)
	m "Ehm..."
	elseif cl == 1010 then
	cw('m',"Ehi, "..player.."...")
	elseif cl == 1011 then
	updateMonika('1','e')
	m "Perché non\nandiamo un po'\nfuori?"
	elseif cl == 1012 then
	m "Va bene?"
	elseif cl == 1013 then
	event_end('ny_argument2')
	bgUpdate('corridor')
	updateMonika('1','n',80)
	m "Scusa per questa scena..."
	elseif cl == 1014 then
	m "Non avrebbero dovuto provare a coinvolgerti."
	elseif cl == 1015 then
	updateMonika('1','e')
	m "Probabilmente è meglio starcene fuori da questa storia..."
	elseif cl == 1016 then
	m "Torneremo dentro quando avranno finito di urlare."
	elseif cl == 1017 then
	updateMonika('5a')
	m "Ahaha..."
	elseif cl == 1018 then
	m "Bella Presidente che sono, vero?"
	elseif cl == 1019 then
	updateMonika('1','m')
	m "Non riesco nemmeno ad affrontare come si deve le ragazze del mio stesso club..."
	elseif cl == 1020 then
	m "Vorrei solo riuscire a essere un po' più decisa, ogni tanto."
	elseif cl == 1021 then
	m "Ma non riesco mai a impormi sugli altri..."
	elseif cl == 1022 then
	updateMonika('1','e')
	m "Mi capisci, vero?"
	elseif cl == 1023 then
	m "Comunque..."
	elseif cl == 1024 then
	updateMonika('1','a')
	m "Se per questo vuoi passare meno tempo con le altre, va bene così."
	elseif cl == 1025 then
	updateMonika('1','j')
	m "Sarei felice di passare invece del tempo con te..."
	elseif cl == 1026 then
	hideMonika()
	bl "Improvvisamente, Natsuki esce correndo dall'aula."
	elseif cl == 1027 then
	updateNatsuki('1','2h',80)
	n "..."
	elseif cl == 1028 then
	updateNatsuki('1','2f')
	pause(0.75)
	elseif cl == 1029 then
	hideNatsuki()
	bl "Scappa via in fretta."
	elseif cl == 1030 then
	updateMonika('1','l',80)
	m "Oh, cielo..."
	elseif cl == 1031 then
	m "...Beh, sembra che abbiano finito..."
	elseif cl == 1032 then
	bgUpdate('club_day2')
	hideAll()
	y "Non dicevo sul serio..."
	elseif cl == 1033 then
	y "Non dicevo sul serio..."
	elseif cl == 1034 then
	y "Non dicevo sul serio..."
	elseif cl == 1035 then
	bl "Yuri si dondola avanti e indietro al banco, con i palmi sulla fronte."
	elseif cl == 1036 then
	mc "Yuri...?"
	elseif cl == 1037 then
	updateYuri('4','d2',80)
	y "Non dicevo sul serio!!"
	elseif cl == 1038 then
	mc "T-Ti credo..."
	elseif cl == 1039 then
	bl "Non ho idea di cosa Yuri possa aver detto a Natsuki."
	elseif cl == 1040 then
	bl "O di cosa possa averle fatto."
	elseif cl == 1041 then
	cw('y',player..".")
	elseif cl == 1042 then
	y "Ti prego, non odiarmi."
	elseif cl == 1043 then
	y "Ti prego!"
	elseif cl == 1044 then
	y "Non sono così!"
	elseif cl == 1045 then
	y "Oggi c'è qualcosa che non va in me..."
	elseif cl == 1046 then
	updateMonika('1','d',-40)
	m "Va bene, Yuri."
	elseif cl == 1047 then
	m "Sappiamo che non dicevi sul serio."
	elseif cl == 1048 then
	updateMonika('1','j')
	m "Inoltre, sono sicura che Natsuki se ne sarà dimenticata entro domani."
	elseif cl == 1049 then
	updateMonika('1','a')
	m "Del tutto."
	elseif cl == 1050 then
	updateYuri('4','b2')
	y "..."
	elseif cl == 1051 then
	m "Comunque, l'incontro è finito, quindi puoi andare a casa, se vuoi."
	elseif cl == 1052 then
	updateYuri('4','a2')
	y "..."
	elseif cl == 1053 then
	bl "Yuri mi guarda come se volesse dire qualcosa."
	elseif cl == 1054 then
	bl "Ma continua a lanciare occhiate a Monika."
	elseif cl == 1055 then
	updateYuri('2','v')
	y "P-Puoi andare prima tu, Monika..."
	elseif cl == 1056 then
	y "Vorrei restare un po' di più."
	elseif cl == 1057 then
	updateMonika('2','k')
	m "Sono la Presidente, quindi dovrei essere l'ultima a uscire."
	elseif cl == 1058 then
	m "Aspetto che tu abbia finito."
	elseif cl == 1059 then
	updateMonika('2','a')
	updateYuri('4','b2')
	y "..."
	elseif cl == 1060 then
	y "..."
	elseif cl == 1061 then
	y "Beh-- Sono la Vicepresidente, quindi..."
	elseif cl == 1062 then
	y "Ti prego, lascia che oggi me ne occupi io."
	elseif cl == 1063 then
	updateMonika('2','i')
	m "Sembra quasi che tu non mi voglia qui per qualche motivo, Yuri."
	elseif cl == 1064 then
	updateYuri('3','p')
	y "N-Non è quello!"
	elseif cl == 1065 then
	updateYuri('3','o')
	y "Non è quello..."
	elseif cl == 1066 then
	updateYuri('3','n')
	y "È solo che io..."
	elseif cl == 1067 then
	updateYuri('3','q')
	cw('y',"Non ho avuto molte occasioni per parlare del mio libro con "..player.."...")
	elseif cl == 1068 then
	y "Sarebbe solo...imbarazzante con te ad ascoltare..."
	elseif cl == 1069 then
	updateMonika('1','r')
	m "*Sospirio*"
	elseif cl == 1070 then
	updateMonika('1','d')
	m "Suppongo di non avere molta scelta, vero?"
	elseif cl == 1071 then
	updateYuri('1','t')
	y "M-Mi dispiace di aver creato problemi..."
	event_init('yuri_glitch')
	elseif cl == 1072 then
	updateYuri('1','s')
	cw('y',"Ma apprezzo davvero che tu capi",'nw')
	elseif cl == 1073 then
	audioUpdate('g1')
	event_start('yuri_glitch')
	cw('y',gtext.." "..gtext..gtext)
	elseif cl == 1074 then
	alpha = 10
	scriptJump(1075)
	elseif cl >= 1075 and cl < 1100 then
	fadeOut(1)
	end
end
