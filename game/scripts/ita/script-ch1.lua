function ch1script()
	--ch1-main
	if cl == 348 then
		bgUpdate('club')
		audioUpdate('2')
		updateMonika('5a','',80)
		cw('m',"Ciao di nuovo, "..player.."!")
	elseif cl == 349 then
		cw('m',"Sono contenta di vedere che non sei scappato da noi. Ahaha!")
	elseif cl == 350 then
		cw('mc',"No, non preoccuparti.")
	elseif cl == 351 then
		cw('mc',"Potrebbe essere un po' strano per me, ma almeno mantengo la parola.")
	elseif cl == 352 then
		hideMonika()
		cw('bl',"Bene, sono tornato al Club di Letteratura.")
	elseif cl == 353 then
		cw('bl',"Sono stato l'ultimo a entrare, quindi tutte le altre sono già qui a passare il tempo.")
	elseif cl == 354 then
		updateYuri('1','a',80)
		cw('y',"Grazie per aver mantenuto la promessa, "..player..".")
	elseif cl == 355 then
		cw('y',"Spero che questo impegno non sia troppo gravoso per te.")
	elseif cl == 356 then
		updateYuri('1','u')
		cw('y',"Farti buttare a capofitto nella letteratura quando non ci sei abituato...")
	elseif cl == 357 then
		updateNatsuki('4','b',200)
		cw('n',"Oh, dai! Come se meritasse qualche riguardo.")
	elseif cl == 358 then
		cw('n',"Sayori mi ha detto che non volevi nemmeno entrare in un club quest'anno.")
	elseif cl == 359 then
		cw('n',"E anche l'anno scorso!")
	elseif cl == 360 then
		updateNatsuki('4','c')
		cw('n',"Non so se hai intenzione di venire qui solo a passare il tempo, o cosa...")
	elseif cl == 361 then
		cw('n',"Ma se non ci prendi sul serio, non la passerai liscia.")
	elseif cl == 362 then
		updateMonika('2','b',-40)
		cw('m',"Natsuki, parli proprio tanto per una che tiene la sua collezione di manga nell'aula del club.")
	elseif cl == 363 then
		updateNatsuki('4','o')
		cw('n',"M-M-M...!!")
	elseif cl == 364 then
		hideMonika()
		cw('bl',"Natsuki si ritrova bloccata tra dire \"Monika\" e \"Manga\"Natsuki resta indecisa tra dire «Monika» e «Manga».")
	elseif cl == 365 then
		updateNatsuki('1','v')
		cw('n',"I manga sono letteratura!!")
	elseif cl == 366 then
		hideNatsuki()
		cw('bl',"Sconfitta in fretta, Natsuki si lascia cadere sulla sedia.")
	elseif cl == 367 then
		updateSayori('2','x',10)
		updateYuri('1','u',150)
		cw('s',"Non preoccupatevi, ragazzi~")
	elseif cl == 368 then
		cw('s',player .. " dà sempre il massimo finché si diverte.")
	elseif cl == 369 then
		cw('s',"Mi aiuta con i lavoretti senza che debba nemmeno chiederglielo.")
	elseif cl == 370 then
		cw('s',"Come cucinare, pulire la mia stanza...")
	elseif cl == 371 then
		updateSayori('2','a')
		updateYuri('2','m')
		cw('y',"Quanto è affidabile...")
	elseif cl == 372 then
		cw('mc',"Sayori, è perché la tua stanza è così in disordine da distrarmi.")
	elseif cl == 373 then
		cw('mc',"E una volta hai quasi dato fuoco a casa tua.")
	elseif cl == 374 then
		updateSayori('5a')
		cw('s',"Ah, davvero...? Ehehe...")
	elseif cl == 375 then
		updateYuri('1','s')
		cw('y',"Voi due siete davvero buoni amici, non è vero?")
	elseif cl == 376 then
		cw('y',"Potrei essere un po' gelosa...")
	elseif cl == 377 then
		updateSayori('1','a')
		cw('s','Come mai? Tu e '.. player .. ' potete diventare buoni amici anche voi!')
	elseif cl == 378 then
		updateYuri('4','b2')
		cw('y',"E-Ehm...")
	elseif cl == 379 then
		cw('mc',"S-Sayori--")
	elseif cl == 380 then
		cw('s',"Hmm?")
	elseif cl == 381 then
		cw('mc',"...")
	elseif cl == 382 then
		cw('bl','Come sempre, Sayori sembra non accorgersi della strana situazione in cui mi ha appena messo.')
	elseif cl == 383 then
		updateSayori('4','x')
		cw('s',"Oh, oh! Yuri ti ha anche portato qualcosa oggi, sai~")
	elseif cl == 384 then
		updateYuri('3','n')
		cw('y',"A-Aspetta! Sayori...")
	elseif cl == 385 then
		cw('mc',"Eh? Me?")
	elseif cl == 386 then
		updateYuri('3','o')
		cw('y',"Ehm... Non proprio...")
	elseif cl == 387 then
		updateSayori('4','r')
		cw('s',"Non essere timida~")
	elseif cl == 388 then
		cw('y',"Non è niente di che...")
	elseif cl == 389 then
		cw('mc',"Che cos'è?")
	elseif cl == 390 then
		updateYuri('4','c2')
		cw('y',"N-Niente, lascia perdere!")
	elseif cl == 391 then
		cw('y',"Sayori l'ha fatta sembrare una gran cosa, quando in realtà non lo è...")
	elseif cl == 392 then
		cw('y',"Uuuuh, cosa faccio...")
	elseif cl == 393 then
		updateSayori('1','g')
		cw('s',"Eh? Scusa, Yuri, non stavo pensando...")
	elseif cl == 394 then
		hideSayori()
		updateYuri('4','c2',80)
		cw('bl',"Suppongo che tocchi a me salvare la situazione...")
	elseif cl == 395 then
		cw('mc',"Ehi, non preoccuparti.")
	elseif cl == 396 then
		cw('mc',"Innanzitutto, non mi aspettavo proprio niente.")
	elseif cl == 397 then
		cw('mc',"Quindi qualsiasi gesto gentile da parte tua è una piacevole sorpresa.")
	elseif cl == 398 then
		cw('mc',"Mi farà felice in ogni caso.")
	elseif cl == 399 then
		updateYuri('3','v')
		cw('y',"D-Davvero...?")
	elseif cl == 400 then
		cw('mc',"Sì. Non ne farò una gran cosa se non vuoi.")
	elseif cl == 401 then
		cw('y',"Va bene...")
	elseif cl == 402 then	
		updateYuri('1','a')
		cw('y',"Ecco, tieni.")
	elseif cl == 403 then
		cw('bl',"Yuri fruga nella borsa e tira fuori un libro.")
	elseif cl == 404 then
		cw('y',"Non volevo che ti sentissi escluso...")
	elseif cl == 405 then
		cw('y',"Quindi ho scelto un libro che ho pensato ti potesse piacere.")
	elseif cl == 406 then
		cw('y',"È una lettura breve, quindi dovrebbe tenerti incollato anche se di solito non leggi.")
	elseif cl == 407 then
		cw('y',"E potremmo, sai...")
	elseif cl == 408 then
		updateYuri('4','b2')
		cw('y',"Parlarne... se ti va...")
	elseif cl == 409 then
		cw('bl',"Q-Questo è...")
	elseif cl == 410 then
		cw('bl',"Come fa a essere così carina senza nemmeno accorgersene?")
	elseif cl == 411 then
		cw('bl',"Ha persino scelto un libro che pensa mi piacerà, anche se non leggo molto...")
	elseif cl == 412 then
		cw('mc',"Yuri, grazie! Lo leggerò sicuramente!")
	elseif cl == 413 then
		cw('bl',"Prendo il libro con entusiasmo.")
	elseif cl == 414 then
		updateYuri('2','m')
		cw('y',"Uff...")
	elseif cl == 415 then
		updateYuri('2','a')
		cw('y',"Comunque, puoi leggerlo con calma.")
	elseif cl == 416 then
		cw('y',"Non vedo l'ora di sapere cosa ne pensi.")
	elseif cl == 417 then
		hideYuri()
		cw('bl',"Ora che ci siamo sistemati tutti, mi aspettavo che Monika desse il via a qualche attività programmata per il club.")
	elseif cl == 418 then
		cw('bl',"Ma a quanto pare non è così.")
	elseif cl == 419 then
		cw('bl',"Sayori e Monika stanno chiacchierando allegramente nell'angolo.")
	elseif cl == 420 then
		cw('bl',"Il viso di Yuri è già immerso in un libro.")
	elseif cl == 421 then
		cw('bl',"Non posso fare a meno di notare la sua espressione intensa, come se stesse aspettando questa occasione.")
	elseif cl == 422 then
		cw('bl',"Intanto, Natsuki sta frugando nell'armadio.")
		
	elseif cl == 652 then
		hideSayori()
		updateMonika('1','a',10)
		cw('m',"A proposito, ti sei ricordato di scrivere una poesia ieri sera?")
	elseif cl == 653 then
		cw('mc',"S-Sì...")
	elseif cl == 654 then
		cw('bl',"La mia tranquillità finisce qui.")
	elseif cl == 655 then
		cw('bl',"Non riesco a credere di aver accettato di fare qualcosa di così imbarazzante.")
	elseif cl == 656 then
		cw('bl',"Non sono riuscito a trovare molta ispirazione, visto che non l'ho mai fatto prima.")
	elseif cl == 657 then
		cw('m',"Bene, ora che siete tutti pronti, perché non cercate qualcuno con cui condividerla?")
	elseif cl == 658 then
		updateSayori('4','q',150)
		cw('s',"Non vedo l'ora~!")
	elseif cl == 659 then
		hideSayori()
		hideMonika()
		cw('bl',"Sayori e Monika tirano fuori le loro poesie con entusiasmo.")
	elseif cl == 660 then
		cw('bl',"Quella di Sayori è su un foglio a righe sgualcito, strappato da un quaderno a spirale.")
	elseif cl == 661 then
		cw('bl',"D'altra parte, Monika ha scritto la sua in un quaderno rilegato.")
	elseif cl == 662 then
		cw('bl',"Da dove sono seduto, vedo già la calligrafia impeccabile di Monika.")
	elseif cl == 663 then
		cw('bl',"Natsuki e Yuri obbediscono a malincuore e frugano nelle loro borse.")
	elseif cl == 664 then
		cw('bl',"Faccio lo stesso anch'io.")
	elseif cl == 665 then
		poeminitialize()
	end

	--ch1-end
	if cl == 900 then
		audioUpdate('3')
		cw('mc',"Uff...")	
	elseif cl == 901 then
		cw('bl',"Ecco, ci siamo tutti.")
	elseif cl == 902 then
		cw('bl',"Mi guardo intorno.")
	elseif cl == 903 then
		cw('bl',"È stato un po' più stressante di quanto mi aspettassi.")
	elseif cl == 904 then
		cw('bl',"È come se tutte mi stessero giudicando per le mie mediocri capacità di scrittura...")
	elseif cl == 905 then
		cw('bl',"Anche se cercano solo di essere gentili, le mie poesie non potranno mai reggere il confronto con le loro.")
	elseif cl == 906 then
		cw('bl',"Questo è pur sempre il Club di Letteratura, dopotutto.")
	elseif cl == 907 then
		cw('bl',"Sospiro.")
	elseif cl == 908 then
		cw('bl',"Immagino di essermi cacciato proprio in un bel guaio.")
	elseif cl == 909 then
		cw('bl',"Dall'altra parte della stanza, Sayori e Monika stanno chiacchierando allegramente.")
	elseif cl == 910 then
		cw('bl',"Il mio sguardo cade su Yuri e Natsuki.")
	elseif cl == 911 then
		updateYuri('2','g',10)
		updateNatsuki('2','g',150)
		cw('bl',"Si scambiano timidamente i fogli, condividendo le rispettive poesie.")
	elseif cl == 912 then
		updateYuri('2','i')
		cw('bl',"Mentre leggono contemporaneamente, osservo le loro espressioni cambiare.")
	elseif cl == 913 then
		cw('bl',"Le sopracciglia di Natsuki si aggrottano dalla frustrazione.")
	elseif cl == 914 then
		cw('bl',"Intanto, Yuri sorride tristemente.")
	elseif cl == 915 then
		updateNatsuki('1','q')
		cw('n',"(Che razza di linguaggio è questo...?)")
	elseif cl == 916 then
		updateYuri('2','f')
		cw('y',"Eh?")
	elseif cl == 917 then
		cw('y',"Ehm... hai detto qualcosa?")
	elseif cl == 918 then
		updateNatsuki('2','c')
		cw('n',"Oh, niente, niente.")
	elseif cl == 919 then
		cw('bl',"Natsuki rimette sprezzante la poesia sul banco con una mano.")
	elseif cl == 920 then
		cw('n',"Suppongo che si possa dire che è raffinata.")
	elseif cl == 921 then
		updateYuri('2','i')
		cw('y',"Ah-- Grazie...")
	elseif cl == 922 then
		cw('y',"La tua è... carina...")
	elseif cl == 923 then
		updateNatsuki('2','h')
		cw('n',"Carina?")
	elseif cl == 924 then
		updateNatsuki('1','h')
		cw('n',"Ti è sfuggito del tutto il simbolismo, o cosa?")
	elseif cl == 925 then
		cw('n',"Parla chiaramente della sensazione di voler mollare tutto.")
	elseif cl == 926 then
		cw('n',"Come può essere carina?")
	elseif cl == 927 then
		updateYuri('3','f')
		cw('y',"L-Lo so!")
	elseif cl == 928 then
		cw('y',"Intendevo...")
	elseif cl == 929 then
		updateYuri('3','h')
		cw('y',"Il linguaggio, suppongo...")
	elseif cl == 930 then
		cw('y',"Stavo cercando di dire qualcosa di carino...")
	elseif cl == 931 then
		cw('n',"Eh?")
	elseif cl == 932 then
		updateNatsuki('4','w')
		cw('n',"Vuoi dire che devi sforzarti così tanto per trovare qualcosa di carino da dire?")
	elseif cl == 933 then
		cw('n',"Grazie, ma non è sembrato affatto carino!")
	elseif cl == 934 then
		updateYuri('1','i')
		cw('y',"Ehm...")
	elseif cl == 935 then
		cw('y',"Be', avrei un paio di suggerimenti...")
	elseif cl == 936 then
		updateNatsuki('5','x')
		cw('n',"Hmph.")
	elseif cl == 937 then
		cw('n',"Se avessi voluto dei suggerimenti, li avrei chiesti a qualcuno a cui è piaciuta davvero.")
	elseif cl == 938 then
		cw('n',"E a qualcuno è piaciuta, tra l'altro.")
	elseif cl == 939 then
		updateNatsuki('5','e')
		cw('n',"Sayori l'ha apprezzata.")
	elseif cl == 940 then
		cw('n',"E anche a "..player.." è piaciuta!")
	elseif cl == 941 then
		cw('n',"Quindi, detto questo, sarò ben lieta di darti qualche suggerimento a mia volta.")
	elseif cl == 942 then
		cw('n',"Prima di tutto--")
	elseif cl == 943 then
		updateYuri('2','l')
		cw('y',"Scusa...")
	elseif cl == 944 then
		cw('y',"Apprezzo l'offerta, ma ho passato molto tempo a definire il mio stile di scrittura.")
	elseif cl == 945 then
		updateYuri('2','h')
		cw('y',"Non mi aspetto che cambi a breve, a meno di non imbattermi in qualcosa che mi ispiri davvero.")
	elseif cl == 946 then
		cw('y',"E finora non è successo.")
	elseif cl == 947 then
		updateNatsuki('1','o')
		cw('n',"Nn...!")
	elseif cl == 948 then
		updateYuri('1','k')
		cw('y',"E "..player.." ha apprezzato anche la mia poesia, lo sai.")
	elseif cl == 949 then
		cw('y',"Mi ha persino detto che ne era rimasto impressionato.")
	elseif cl == 950 then
		audioUpdate('0')
		cw('bl',"Natsuki si alza improvvisamente.")
	elseif cl == 951 then
		updateNatsuki('4','y')
		cw('n',"Oh?")
	elseif cl == 952 then
		cw('n',"Non mi ero accorta che fossi così impegnata a fare colpo sul nostro nuovo membro, Yuri.")
	elseif cl == 953 then
		audioUpdate('7')
		updateYuri('1','n')
		cw('y',"E-Eh?!")
	elseif cl == 954 then
		cw('y',"Non è quello che...!")
	elseif cl == 955 then
		updateYuri('1','o')
		cw('y',"Uu...")
	elseif cl == 956 then
		cw('y',"Tu... sei proprio...")
	elseif cl == 957 then
		cw('bl',"Yuri si alza anche lei.")
	elseif cl == 958 then
		updateYuri('2','r')
		cw('y',"Forse sei gelosa che a "..player.." i miei consigli piacciano più dei tuoi!")
	elseif cl == 959 then
		updateNatsuki('1','e')
		cw('n',"Eh! E come fai a sapere che non ha apprezzato di più i miei consigli?")
	elseif cl == 960 then
		cw('n',"Sei così piena di te?")
	elseif cl == 961 then
		updateYuri('3','h')
		cw('y',"Io...!")
	elseif cl == 962 then
		cw('y',"No...")
	elseif cl == 963 then
		cw('y',"Se fossi piena di me...")
	elseif cl == 964 then
		updateYuri('1','r')
		cw('y',"...farei di tutto, di proposito, per rendere tutto quello che faccio eccessivamente sdolcinato!")
	elseif cl == 965 then
		updateNatsuki('1','o')
		cw('n',"Uuuuuu...!")
	elseif cl == 966 then
		updateSayori('2','l',-40)
		updateYuri('1','r',80)
		updateNatsuki('1','o',200)
		cw('s',"E-Ehm!!")
	elseif cl == 967 then	
		cw('s',"Va tutto bene...?")
	elseif cl == 968 then
		hideSayori()
		updateNatsuki('1','f')
		cw('n',"Be', sai una cosa?!")
	elseif cl == 969 then
		cw('n',"Non sono io quella a cui il seno è cresciuto magicamente di una taglia appena "..player.." ha cominciato a farsi vedere!!")
	elseif cl == 970 then
		updateYuri('3','p')
		cw('y',"N-Natsuki!!")
	elseif cl == 971 then
		updateMonika('3','l',-40)
		cw('m',"Ehm, Natsuki, questo è un po'--")
	elseif cl == 972 then
		updateYuri('3','p')
		updateNatsuki('1','e')
		cw('ny',"Questo non ti riguarda!")
	elseif cl == 973 then
		hideMonika()
		updateSayori('4','p',-40)
		cw('s',"N-Non mi piace litigare, ragazze...!")
	elseif cl == 974 then
		hideSayori()
		updateYuri('3','p',10)
		updateNatsuki('1','g',150)
		cw('bl',"Improvvisamente, entrambe le ragazze si voltano verso di me, come se avessero appena notato che ero lì in piedi.")
	elseif cl == 975 then
		updateYuri('2','n')
		cw('y',player.."...!")
	elseif cl == 976 then
		cw('y',"Lei-- Sta solo cercando di farmi fare una brutta figura...!")
	elseif cl == 977 then
		updateNatsuki('4','w')
		cw('n',"Non è vero!")
	elseif cl == 978 then
		cw('n',"L'ha iniziata lei!")
	elseif cl == 979 then
		updateNatsuki('4','e')
		cw('n',"Se la smettesse di darsi tante arie e capisse che la scrittura semplice è più efficace...")
	elseif cl == 980 then
		cw('n',"Allora non saremmo arrivate a questo punto!")
	elseif cl == 981 then
		cw('n',"Che senso ha rendere le tue poesie così contorte senza motivo?")
	elseif cl == 982 then
		cw('n',"Il significato dovrebbe colpire subito il lettore, non costringerlo a decifrarlo.")
	elseif cl == 983 then
		updateNatsuki('1','f')
		cw('n',"Aiutami a spiegarglielo, "..player.."!")
	elseif cl == 984 then
		updateYuri('3','o')
		cw('y',"A-Aspetta!")
	elseif cl == 985 then
		cw('y',"C'è una ragione se nella nostra lingua ci sono così tante parole profonde ed espressive!")
	elseif cl == 986 then
		updateYuri('3','w')
		cw('y',"È l'unico modo per trasmettere nel modo più efficace sentimenti e significati complessi.")
	elseif cl == 987 then
		cw('y',"Evitarle non significa solo autolimitarsi inutilmente... è anche uno spreco!")
	elseif cl == 988 then
		updateYuri('1','t')
		cw('y',"Lo capisci, vero, "..player.."?")
	elseif cl == 989 then
		cw('mc',"Ehm...!")
	elseif cl == 990 then
		updateYuri('1','t')
		updateNatsuki('1','e')
		cw('ny',"Allora??")
	elseif cl == 991 then
		cw('mc',"...")
	elseif cl == 992 then
		cw('bl',"Come sono finito coinvolto in questa storia?!")
	elseif cl == 993 then
		cw('bl',"Non è che io sappia qualcosa sulla scrittura...")
	elseif cl == 994 then
		cw('bl',"Ma quella con cui sarò d'accordo probabilmente avrà un'opinione migliore di me!")
	elseif cl == 995 then
		menutext = "E quindi, ovviamente, la mia scelta sarà...!"
		choices = {"Natsuki.","Yuri.","Aiutami, Sayori!!"}
		choice_enable()
	elseif cl >= 996 and cl < 1092 then
		if choicepick == 'Natsuki.' or choicepick == 'n' then
			choicepick = 'n'
			ch1_end_natsuki()
		elseif choicepick == "Yuri." or choicepick == 'y' then
			choicepick = 'y'
			ch1_end_yuri()
		elseif choicepick == "Aiutami, Sayori!!" or choicepick == 's' then
			choicepick = 's'
			ch1_end_sayori()
		end
		choices = {''}
		
	elseif cl == 1092 then
		updateMonika('4','b',80)
		cw('m',"Ok, tutti quanti!")
	elseif cl == 1093 then
		cw('m',"È quasi ora di andarcene.")
	elseif cl == 1094 then
		cw('m',"Come vi è sembrato condividere le poesie?")
	elseif cl == 1095 then
		updateMonika('4','a')
		updateSayori('4','x',-40)
		cw('s',"È stato molto divertente!")
	elseif cl == 1096 then
		hideSayori()
		updateYuri('1','i',-40)
		cw('y',"Be', direi che ne è valsa la pena.")
	elseif cl == 1097 then
		hideYuri()
		updateNatsuki('4','q',-40)
		cw('n',"È andata bene. Be', più o meno.")
	elseif cl == 1098 then
		hideNatsuki()
		updateMonika('1','a')
		cw('m',player..", tu che ne pensi?")
	elseif cl == 1099 then
		cw('mc',"...Sì, direi lo stesso.")
	elseif cl == 1100 then
		cw('mc',"È stato bello parlarne con tutti.")
	elseif cl == 1101 then
		updateMonika('1','j')
		cw('m',"Fantastico!")
	elseif cl == 1102 then
		updateMonika('1','a')
		cw('m',"In quel caso, faremo la stessa cosa domani.")
	elseif cl == 1103 then
		cw('m',"E forse hai imparato qualcosa anche dalle tue amiche.")
	elseif cl == 1104 then
		updateMonika('3','b')
		cw('m',"Quindi le tue poesie verranno ancora meglio!")
	elseif cl == 1105 then
		cw('mc',"...")
	elseif cl == 1106 then
		hideMonika()
		cw('bl',"Penso tra me e me.")
	elseif cl == 1107 then
		cw('bl',"Ho capito un po' meglio che tipo di poesie piacciono a ciascuna.")
	elseif cl == 1108 then
		cw('bl',"Con un po' di fortuna, potrò almeno fare una figura migliore con chi voglio impressionare.")
	elseif cl == 1109 then
		cw('bl',"Annuisco tra me e me, con ritrovata determinazione.")
	elseif cl == 1110 then
		updateSayori('1','x',80)
		cw('s',player.."!")
	elseif cl == 1111 then
		cw('s',"Pronto a tornare a casa a piedi?")
	elseif cl == 1112 then
		cw('mc',"Certo, andiamo.")
	elseif cl == 1113 then
		updateSayori('4','q')
		cw('s',"Ehehe~")
	elseif cl == 1114 then
		cw('bl',"Sayori mi rivolge un sorriso raggiante.")
	elseif cl == 1115 then
		cw('bl',"Era davvero da tanto che io e Sayori non passavamo così tanto tempo insieme.")
	elseif cl == 1116 then
		cw('bl',"Non posso certo dire che non mi stia divertendo.")
	elseif cl == 1117 then
		bgUpdate('residential')
		updateSayori('1','a')
		cw('mc',"Sayori...")
	elseif cl == 1118 then
		cw('mc',"A proposito di quello che è successo prima...")
	elseif cl == 1119 then
		updateSayori('1','b')
		cw('s',"Eh? Cosa intendi?")
	elseif cl == 1120 then
		cw('mc',"Sai, tra Yuri e Natsuki.")
	elseif cl == 1121 then
		cw('mc',"Succede spesso una cosa del genere?")
	elseif cl == 1122 then
		updateSayori('4','j')
		cw('s',"No, no, no!")
	elseif cl == 1123 then
		cw('s',"È davvero la prima volta che le vedo litigare così...")
	elseif cl == 1124 then
		cw('s', "Prometto che sono entrambe persone meravigliose.")
	elseif cl == 1125 then
		updateSayori('1','g')
		cw('s',"Non le... Non le odi, vero??")
	elseif cl == 1126 then
		cw('mc', "No, non le odio!")
	elseif cl == 1127 then
		cw('mc', "Volevo solo la tua opinione, tutto qui.")
	elseif cl == 1128 then
		cw('mc', "Capisco perché vadano così d'accordo con te.")
	elseif cl == 1129 then
		updateSayori('1','d')
		cw('s', "Uff...")
	elseif cl == 1130 then
		cw('s',"Sai, "..player.."...")
	elseif cl == 1131 then
		cw('s',"Mi piace poter passare del tempo con te al club.")
	elseif cl == 1132 then
		cw('s',"Ma penso che vederti andare d'accordo con tutte sia ciò che mi rende più felice.")
	elseif cl == 1133 then
		updateSayori('1','x')
		cw('s', "E credo che anche tu piaccia davvero a tutte!")
	elseif cl == 1134 then
		cw('mc', "Ma--!")
	elseif cl == 1135 then
		updateSayori('4','q')
		cw('s',"Ehehe~")
	elseif cl == 1136 then
		cw('s',"Ogni giorno sarà così divertente~")
	elseif cl == 1137 then
		cw('mc',"Sospiro...")
	elseif cl == 1138 then
		cw('bl',"Sembra che Sayori non abbia ancora capito il tipo di situazione in cui mi trovo.")
	elseif cl == 1139 then
		cw('bl',"Certo, essere amico di tutte è bello, ma...")
	elseif cl == 1140 then
		cw('bl', "...Deve per forza finire qui?")
	elseif cl == 1141 then
		cw('mc', "Vedremo cosa riserva il futuro, Sayori.")
	elseif cl == 1142 then
		cw('bl',"Le do una pacca sulla spalla.")
	elseif cl == 1143 then
		cw('bl',"L'ho detto più a me stesso che a lei, ma parlare con Sayori a volte è come fare un monologo interiore.")
	elseif cl == 1144 then
		updateSayori('1','x')
		cw('s',"Ok~!")
	elseif cl == 1145 then
		cw('bl',"Già...")
	elseif cl == 1146 then
		cw('bl',"Facciamolo!")
	elseif cl == 1147 then
		fadeOut(1)
	elseif cl >= 1148 then
		cl = 1147
		--1: x=80
		--2: x=20 x=140 ..or.. x=10 x=150
		--3: x=-40 x=80 x=200
		--4: x=-60 x=30 x=120 x=220	
	end
end

function ch1_end_natsuki()
	if cl == 996 then
		cw('mc',"Ehm...")
	elseif cl == 997 then
		cw('mc',"Yuri!")
	elseif cl == 998 then
		cw('mc',"Sei davvero talentuosa.")
	elseif cl == 999 then
		updateYuri('4','a2')
		cw('y',"Eh? B-Be'...")
	elseif cl == 1000 then
		audioUpdate('8')
		cw('mc',"Ma Natsuki non ha tutti i torti!")
	elseif cl == 1001 then
		cw('mc',"Penso che...")
	elseif cl == 1002 then
		cw('bl',"Mi scervello cercando un modo per sostenere la mia posizione.")
	elseif cl == 1003 then
		cw('mc',"Penso che trasmettere sentimenti con poche parole...")
	elseif cl == 1004 then
		cw('mc',"Può colpire altrettanto!")
	elseif cl == 1005 then
		cw('mc',"Lascia spazio all'immaginazione del lettore.")
	elseif cl == 1006 then
		cw('mc',"E in questo la poesia di Natsuki è riuscita davvero bene!")
	elseif cl == 1007 then
		updateNatsuki('5','y')
		cw('n',"...Già!!")
	elseif cl == 1008 then
		cw('n',"Vero che è così?!")
	elseif cl == 1009 then
		cw('n',"Ahah!")
	elseif cl == 1010 then
		cw('n',"Questo dimostra quanto ne capisci!")
	elseif cl == 1011 then
		updateYuri('4','b2')
		cw('y',"N-Non è così...")
	elseif cl == 1012 then
		cw('mc',"Natsuki...")
	elseif cl == 1013 then
		cw('mc',"Direi che può bastare.")
	elseif cl == 1014 then
		updateNatsuki('1','m')
		cw('n',"Eh?")
	elseif cl == 1015 then
		cw('n',"Io?")
	elseif cl == 1016 then
		cw('n',"Ma è stata così cattiva con me...!")
	elseif cl == 1017 then
		cw('bl',"Natsuki lo dice con voce lamentosa.")
	elseif cl == 1018 then
		cw('mc',"Senti...")
	elseif cl == 1019 then
		cw('mc',"Quello che ci siamo detti ieri è vero.")
	elseif cl == 1020 then
		cw('mc',"Scrivere è una cosa davvero personale.")
	elseif cl == 1021 then
		cw('mc',"E condividerla può essere davvero difficile.")
	elseif cl == 1022 then
		cw('mc',"Sembra che l'abbiamo capito oggi.")
	elseif cl == 1023 then
		cw('mc',"Anche una piccola critica può far scaldare molto gli animi.")
	elseif cl == 1024 then
		cw('bl',"Mi guardo alle spalle.")
	elseif cl == 1025 then
		cw('bl',"Sayori sta annuendo con energia.")
	elseif cl == 1026 then
		cw('mc',"Già, quindi...")
	elseif cl == 1027 then
		cw('mc',"Non devi sentirti minacciata.")
	elseif cl == 1028 then
		cw('mc',"Sei una scrittrice fantastica, Natsuki.")
	elseif cl == 1029 then
		updateNatsuki('1','h')
		cw('n',"Ah--")
	elseif cl == 1030 then
		cw('bl',"Natsuki resta senza parole per la sorpresa.")
	elseif cl == 1031 then
		updateNatsuki('1','q')
		cw('n',"...Grazie per averlo notato.")
	elseif cl == 1032 then
		cw('bl',"Alla fine lo mormora, a malapena udibile.")
	elseif cl == 1033 then
		cw('mc',"Yuri...")
	elseif cl == 1034 then
		updateYuri('4','a2')
		cw('y',"...?")
	elseif cl == 1035 then
		cw('bl',"Yuri mi guarda con aria abbattuta.")
	elseif cl == 1036 then
		cw('bl',"Con una faccia così, non posso fare a meno di dispiacermi anche per lei.")
	elseif cl == 1037 then
		cw('mc',"Sono sicuro che Natsuki non pensasse davvero tutto quello che ha detto.")
	elseif cl == 1038 then
		cw('mc',"Quindi neanche tu devi sentirti minacciata.")
	elseif cl == 1039 then
		updateYuri('2','v')
		cw('y',"Be'...")
	elseif cl == 1040 then
		cw('y',"Se lo dici tu...")
	elseif cl == 1041 then
		updateNatsuki('1','g')
		cw('n',"Ehi...!")
	elseif cl == 1042 then
		cw('n',"Non devi mica scusarti al posto mio, "..player..".")
	elseif cl == 1043 then
		updateNatsuki('1','w')
		cw('n',"Uffa.")
	elseif cl == 1044 then
		cw('bl',"Natsuki fa un respiro profondo.")
	elseif cl == 1045 then
		updateNatsuki('1','q')
		cw('n',"Io...")
	elseif cl == 1046 then
		cw('n',"Quella cosa su...")
	elseif cl == 1047 then
		cw('n',"Uu...")
	elseif cl == 1048 then
		cw('bl',"Natsuki si guarda intorno.")
	elseif cl == 1049 then
		updateNatsuki('1','x')
		cw('n',"Volete smettere di fissarmi??")
	elseif cl == 1050 then
		cw('bl',"Non c'è da stupirsi che Natsuki stia facendo più fatica di quanto avesse lasciato intendere.")
	elseif cl == 1051 then
		cw('bl',"Sayori e Monika distolgono lo sguardo.")
	elseif cl == 1052 then
		updateNatsuki('1','i')
		cw('n',"Hmph.")
	elseif cl == 1053 then
		cw('n',"Comunque...!")
	elseif cl == 1054 then
		updateNatsuki('1','q')
		cw('n',"Quella cosa sul tuo seno. Non lo pensavo davvero, ok?")
	elseif cl == 1055 then
		cw('n',"Tutto qui.")
	elseif cl == 1056 then
		cw('bl',"Natsuki distoglie lo sguardo, evitando di incrociare gli occhi di chiunque.")
	elseif cl == 1057 then
		updateSayori('4','x',-60)
		cw('s',"Sì! Sei bella al naturale, Yuri!!")
	elseif cl == 1058 then
		cw('mc',"Sayori?!")
	elseif cl == 1059 then
		updateYuri('4','c2')
		cw('y',"...")
	elseif cl == 1060 then
		cw('y',"V-Vado a fare del tè...")
	elseif cl == 1061 then
		hideYuri()
		updateSayori('4','h')
		cw('s',"Ehh?")
	elseif cl == 1062 then
		cw('s',"Stavo solo cercando di dare una mano!")
	elseif cl == 1063 then
		cw('mc',"Sono sicuro che l'abbia apprezzato, Sayori.")
	elseif cl == 1064 then
		cw('bl',"Le do una pacca sulla spalla.")
	elseif cl == 1065 then
		hideSayori()
		hideNatsuki()
		updateMonika('4','m',80)
		cw('m',"Bene, ora che abbiamo superato tutto questo...")
	elseif cl == 1066 then
		updateMonika('4','b')
		cw('m',"Avete letto tutti le poesie degli altri, vero?")
	elseif cl == 1067 then
		cw('m',"Spero che ne sia valsa la pena per tutti!")
	elseif cl == 1068 then
		updateMonika('5a')
		cw('m',"Soprattutto per te, "..player.."!")
	elseif cl == 1069 then
		cw('m',"E a essere sincera...")
	elseif cl == 1070 then
		cw('m',"È un bel cambiamento rispetto all'ozio a cui ci eravamo un po' troppo abituate.")
	elseif cl == 1071 then
		cw('m',"Ahahaha!")
	elseif cl == 1072 then
		cw('mc',"Ah, quindi la mia entrata nel club avrebbe rovinato l'atmosfera...")
	elseif cl == 1073 then
		updateMonika('1','d')
		cw('m',"No, affatto, affatto!")
	elseif cl == 1074 then
		cw('m',"C'è ancora tempo prima di tornare a casa.")
	elseif cl == 1075 then
		updateMonika('1','a')
		cw('m',"Quindi ci rilasseremo tutti un po'.")
	elseif cl == 1076 then
		cw('m',"Certo, oltre a chiacchierare, nell'aula del club facciamo anche cose legate alla letteratura...")
	elseif cl == 1077 then
		cw('m',"Quindi potresti approfittarne per prendere un libro o metterti a scrivere qualcosa.")
	elseif cl == 1078 then
		updateMonika('1','b')
		cw('m',"Dopotutto, è per questo che esiste il club!")
	elseif cl == 1079 then
		updateSayori('2','j',-40)
		cw('s',"Non sono d'accordo, Monika!")
	elseif cl == 1080 then
		updateMonika('1','d')
		cw('m',"Eh? Su cosa?")
	elseif cl == 1081 then
		updateSayori('2','i')
		cw('s',"Non è la cosa più importante del Club di Letteratura!")
	elseif cl == 1082 then
		cw('s',"La cosa più importante...")
	elseif cl == 1083 then
		updateSayori('4','r')
		cw('s',"È divertirsi!")
	elseif cl == 1084 then
		updateMonika('2','l')
		cw('m',"Ahaha, certo...")
	elseif cl == 1085 then
		updateMonika('2','a')
		cw('m',"Be', immagino sia per questo che sei la Vicepresidente, Sayori.")
	elseif cl == 1086 then
		updateSayori('4','q')
		cw('s',"Ehehe...")
	elseif cl == 1087 then
		hideMonika()
		hideSayori()
		cw('bl',"Alla fine, però, Monika ha ragione.")
	elseif cl == 1088 then
		cw('bl',"Essere nel Club di Letteratura probabilmente significa che non posso passare tutto il mio tempo a non fare niente.")
	elseif cl == 1089 then
		cw('bl',"Ma alla fine...")
	elseif cl == 1090 then
		cw('bl',"...Suppongo che sia valsa la pena finora.")
	elseif cl == 1091 then
		scriptJump(1092)
	end
end

function ch1_end_yuri()
	if cl == 996 then
		audioUpdate('0')
		cw('mc',"Natsuki.")
	elseif cl == 997 then
		cw('mc',"È vero, la tua poesia mi è piaciuta.")
	elseif cl == 998 then
		updateNatsuki('1','e')
		cw('n',"Vedi??")
	elseif cl == 999 then
		updateNatsuki('1','g')
		audioUpdate('8')
		cw('mc',"Aspetta!")
	elseif cl == 1000 then
		cw('mc',"Non è una scusa per essere così cattiva con lei!")
	elseif cl == 1001 then
		cw('mc',"Non dovresti attaccare briga solo perché qualcuno la pensa diversamente.")
	elseif cl == 1002 then
		updateNatsuki('1','m')
		cw('n',"Non è andata affatto così!")
	elseif cl == 1003 then
		cw('n',"Yuri non ha nemmeno voluto prendere sul serio la mia poesia!")
	elseif cl == 1004 then
		cw('mc',"Mm...")
	elseif cl == 1005 then
		cw('mc',"Capisco.")
	elseif cl == 1006 then
		cw('mc',"Yuri.")
	elseif cl == 1007 then
		updateYuri('2','t')
		cw('y',"Eh?")
	elseif cl == 1008 then
		cw('mc',"Sei una scrittrice davvero talentuosa.")
	elseif cl == 1009 then
		cw('mc',"Non è un segreto che ne fossi rimasto impressionato.")
	elseif cl == 1010 then
		updateYuri('2','u')
		cw('y',"B-Be', questo è...")
	elseif cl == 1011 then
		cw('mc',"Ma il punto è questo.")
	elseif cl == 1012 then
		cw('mc',"Non importa quanto sia semplice o raffinato lo stile di scrittura di qualcuno...")
	elseif cl == 1013 then
		cw('mc',"Ci stanno comunque mettendo dei sentimenti, e diventa qualcosa di molto personale.")
	elseif cl == 1014 then
		cw('mc',"È per questo che Natsuki si è sentita minacciata quando hai detto che la sua poesia era carina.")
	elseif cl == 1015 then
		updateYuri('2','v')
		cw('y',"C-capisco...")
	elseif cl == 1016 then
		cw('y',"Non mi ero accorta che io...")
	elseif cl == 1017 then
		updateYuri('2','w')
		cw('y',"M-Mi dispiace...")
	elseif cl == 1018 then
		cw('y',"Uuu...")
	elseif cl == 1019 then
		hideYuri()
		updateNatsuki('1','m',80)
		cw('mc',"Ma Natsuki, hai esagerato di brutto!")
	elseif cl == 1020 then
		cw('mc',"Yuri è in buona fede, e se le avessi detto come ti sentivi...")
	elseif cl == 1021 then
		cw('mc',"Allora non saremmo arrivati a questo punto.")
	elseif cl == 1022 then
		updateNatsuki('1','e')
		cw('n',"Stai scherzando?")
	elseif cl == 1023 then
		cw('n',"È esattamente quello che ho fatto!")
	elseif cl == 1024 then
		cw('n',"È stata lei a--")
	elseif cl == 1025 then
		updateNatsuki('1','e',10)
		updateMonika('2','i',150)
		cw('m',"Natsuki, direi che può bastare.")
	elseif cl == 1026 then
		cw('m',"Avete entrambe detto cose che non pensavate davvero.")
	elseif cl == 1027 then
		cw('m',"Yuri si è scusata. Non credi di doverlo fare anche tu?")
	elseif cl == 1028 then
		updateNatsuki('1','x')
		cw('n',"Nnn...!")
	elseif cl == 1029 then
		cw('bl',"Natsuki stringe i pugni.")
	elseif cl == 1030 then
		cw('bl',"Alla fine, nessuno ha preso le sue parti.")
	elseif cl == 1031 then
		cw('bl',"È in trappola, e resta ostinata solo perché non riesce a reggere la pressione.")
	elseif cl == 1032 then
		cw('bl',"Finisco per dispiacermi anche per lei.")
	elseif cl == 1033 then
		updateSayori('2','h',-40)
		updateMonika('2','i',80)
		updateNatsuki('1','x',200)
		cw('s',"E-Ehm!")
	elseif cl == 1034 then
		cw('s',"A volte quando sono ferita...")
	elseif cl == 1035 then
		cw('s',"Fare una passeggiata e schiarirsi le idee aiuta!")
	elseif cl == 1036 then
		cw('mc',"Sayori, non ha bisogno di--")
	elseif cl == 1037 then
		updateNatsuki('2','q')
		cw('n',"Sai una cosa?")
	elseif cl == 1038 then
		cw('n',"È quello che farò.")
	elseif cl == 1039 then
		updateNatsuki('2','w')
		cw('n',"Così non dovrò guardare le vostre facce, adesso.")
	elseif cl == 1040 then
		hideNatsuki()
		cw('bl',"Senza preavviso, Natsuki afferra la sua poesia dal banco e se ne va infuriata.")
	elseif cl == 1041 then
		cw('bl',"Mentre esce, accartoccia la poesia con le mani e la butta nella spazzatura.")
	elseif cl == 1042 then
		updateSayori('1','k')
		cw('s',"Natsuki...")
	elseif cl == 1043 then
		updateMonika('1','r')
		cw('m',"Non c'era davvero bisogno che lo facesse...")
	elseif cl == 1044 then
		hideSayori()
		hideMonika()
		cw('bl',"Mi guardo intorno nella stanza.")
	elseif cl == 1045 then
		cw('bl',"Yuri ha il mento affondato nelle mani, lo sguardo fisso sul banco.")
	elseif cl == 1046 then
		cw('bl',"Mi avvicino timidamente a lei e mi siedo sulla sedia accanto.")
	elseif cl == 1047 then
		updateYuri('4','b2',80)
		cw('y',"Sospiro...")
	elseif cl == 1048 then
		cw('mc',"Tutto bene?")
	elseif cl == 1049 then
		cw('y',"Sono così imbarazzata...")
	elseif cl == 1050 then
		cw('y',"Non riesco a credere di essermi comportata così.")
	elseif cl == 1051 then
		cw('y',"Probabilmente ora mi odierai...")
	elseif cl == 1052 then
		cw('mc',"No--Yuri!")
	elseif cl == 1053 then
		cw('mc',"Chi non si sarebbe frustrata, dopo essere stata trattata così?")
	elseif cl == 1054 then
		cw('mc',"Te la sei cavata bene quanto chiunque altro.")
	elseif cl == 1055 then
		cw('mc',"La mia opinione di te non è cambiata.")
	elseif cl == 1056 then
		updateYuri('2','v')
		cw('y',"Be'...")
	elseif cl == 1057 then
		cw('y',"...Va bene, ti credo.")
	elseif cl == 1058 then
		updateYuri('2','s')
		cw('y',"Grazie, "..player..". Sei troppo gentile.")
	elseif cl == 1059 then
		cw('y',"Sono grata che tu ora faccia parte di questo club.")
	elseif cl == 1060 then
		cw('mc',"Eh-- Figurati.")
	elseif cl == 1061 then
		updateYuri('2','v')
		cw('y',"Un'altra cosa...")
	elseif cl == 1062 then
		cw('y',"Ehm, quella cosa che ha detto Natsuki...")
	elseif cl == 1063 then
		updateYuri('4','c2')
		cw('y',"Sul... sai...")
	elseif cl == 1064 then
		cw('y',"Non farei mai niente...di così vergognoso...")
	elseif cl == 1065 then
		cw('y',"Quindi...")
	elseif cl == 1066 then
		cw('mc',"...Eh?")
	elseif cl == 1067 then
		cw('mc',"Cosa ha detto Natsuki?")
	elseif cl == 1068 then
		updateYuri('3','n')
		cw('y',"--!")
	elseif cl == 1069 then
		cw('y',"E-Ehm!")
	elseif cl == 1070 then
		updateYuri('3','q')
		cw('y',"Be', lascia perdere...")
	elseif cl == 1071 then
		cw('y',"V-Vado a fare del tè...")
	elseif cl == 1072 then
		cw('mc',"Ah, buona idea.")
	elseif cl == 1073 then
		cw('mc',"Fanne abbastanza anche per gli altri, ok?")
	elseif cl == 1074 then
		cw('y',"S-Sì.")
	elseif cl == 1075 then
		hideAll()
		scriptJump(1092)
	end
end

function ch1_end_sayori()
	if cl == 996 then
		cw('mc',"N-Natsuki...")
	elseif cl == 997 then
		updateNatsuki('5','f')
		cw('bl',"Natsuki mi fulmina con lo sguardo, facendomi morire le parole in bocca.")
	elseif cl == 998 then
		cw('bl',"Allora mi volto verso Yuri.")
	elseif cl == 999 then
		cw('mc',"Yuri...")
	elseif cl == 1000 then
		updateYuri('4','a2')
		cw('y',"...")
	elseif cl == 1001 then
		cw('bl',"Ma l'espressione di Yuri è così indifesa che non riesco a dirle niente.")
	elseif cl == 1002 then
		audioUpdate('0')
		cw('mc',"...")
	elseif cl == 1003 then
		cw('mc',"...Sayori!")
	elseif cl == 1004 then
		updateSayori('4','m',-40)
		updateYuri('4','a2',80)
		updateNatsuki('5','f',200)
		cw('s',"Eh?!")
	elseif cl == 1005 then
		cw('mc',"...Sì!")
	elseif cl == 1006 then
		cw('mc',"I vostri litigi stanno mettendo Sayori a disagio.")
	elseif cl == 1007 then
		cw('mc',"Come potete continuare a litigare sapendo di farla sentire così?")
	elseif cl == 1008 then
		updateSayori('4','d')
		cw('s',player.."...")
	elseif cl == 1009 then
		updateNatsuki('4','w')
		cw('n',"Be'... È un problema suo! Non riguarda lei.")
	elseif cl == 1010 then
		updateYuri('2','g')
		cw('y',"S-Sono d'accordo...")
	elseif cl == 1011 then
		cw('y',"È ingiusto che gli altri si intromettano con i propri sentimenti nel nostro litigio.")
	elseif cl == 1012 then
		updateNatsuki('4','c')
		cw('n',"Sì, a meno che Sayori non voglia dire a Yuri che razza di snob presuntuosa è.")
	elseif cl == 1013 then
		audioUpdate('7')
		updateYuri('3','r')
		cw('y',"Non lo farebbe mai...!")
	elseif cl == 1014 then
		cw('y',"È la tua immaturità che l'ha fatta stare male fin dall'inizio!")
	elseif cl == 1015 then
		updateNatsuki('1','e')
		cw('n',"Come, scusa?")
	elseif cl == 1016 then
		cw('n',"Stai ascoltando te stessa?")
	elseif cl == 1017 then
		updateNatsuki('1','x')
		cw('n',"È esattamente per questo che...")
	elseif cl == 1018 then
		updateNatsuki('1','w')
		cw('n',"Proprio per questo nessuno--")
	elseif cl == 1019 then
		audioUpdate('0')
		updateSayori('4','p')
		cw('s',"Smetete!!")
	elseif cl == 1020 then
		updateNatsuki('3','f')
		updateNatsuki('1','o')
		cw('ny',"--")
	elseif cl == 1021 then
		audioUpdate('8')
		updateSayori('1','h')
		cw('s',"Natsuki! Yuri!")
	elseif cl == 1022 then
		cw('s',"Voi siete le mie amiche!")
	elseif cl == 1023 then
		updateSayori('1','v')
		cw('s',"V-Voglio solo che tutti vadano d'accordo e siano felici!")
	elseif cl == 1024 then
		cw('s',"Le mie amiche sono persone meravigliose...")
	elseif cl == 1025 then
		cw('s',"E le amo per le loro differenze!")
	elseif cl == 1026 then
		updateSayori('1','g')
		cw('s',"Le poesie di Natsuki...")
	elseif cl == 1027 then
		cw('s',"Sono fantastiche perché trasmettono così tante emozioni con pochissime parole!")
	elseif cl == 1028 then
		cw('s',"E le poesie di Yuri sono fantastiche perché ti dipingono immagini bellissime nella mente!")
	elseif cl == 1029 then
		updateSayori('4','k')
		cw('s',"Siete tutte così talentuose...")
	elseif cl == 1030 then
		cw('s',"...Perché stiamo litigando...?")
	elseif cl == 1031 then
		updateNatsuki('1','r')
		cw('n',"P-Perché...")
	elseif cl == 1032 then
		updateYuri('3','v')
		cw('y',"Be'...")
	elseif cl == 1033 then
		updateSayori('1','j')
		cw('s',"E poi!")
	elseif cl == 1034 then
		cw('s',"Natsuki è carina e non c'è niente di sbagliato in questo!")
	elseif cl == 1035 then
		updateSayori('1','i')
		cw('s',"E il seno di Yuri è lo stesso di sempre!")
	elseif cl == 1036 then
		updateSayori('1','j')
		cw('s',"Grande e bellissimo!!")
	elseif cl == 1037 then
		updateSayori('1','i')
		updateNatsuki('1','o')
		cw('n',"...")
	elseif cl == 1038 then
		updateYuri('3','n')
		cw('y',"...")
	elseif cl == 1039 then
		cw('mc',"Sayori...")
	elseif cl == 1040 then
		cw('bl',"Sayori si erge trionfante.")
	elseif cl == 1041 then
		cw('bl',"Monika è in piedi dietro di lei con un'espressione sconcertata.")
	elseif cl == 1042 then
		updateYuri('3','q')
		cw('y',"Vado a fare... del tè...")
	elseif cl == 1043 then
		hideYuri()
		cw('bl',"Yuri scappa via.")
	elseif cl == 1044 then
		hideNatsuki()
		cw('bl',"Natsuki si siede con lo sguardo vuoto, fissando nel vuoto.")
	elseif cl == 1045 then
		hideSayori()
		updateMonika('1','i',80)
		cw('mc',"Quindi è per questo che Sayori è la Vicepresidente...")
	elseif cl == 1046 then
		cw('bl',"Lo sussurro a Monika.")
	elseif cl == 1047 then
		cw('bl',"Annuisce.")
	elseif cl == 1048 then
		updateMonika('1','d')
		cw('m',"A essere sincera...")
	elseif cl == 1049 then
		cw('m',"Potrei sembrare una brava guida e so organizzare le cose...")
	elseif cl == 1050 then
		updateMonika('3','e')
		cw('m',"Ma non sono molto brava con le persone...")
	elseif cl == 1051 then
		cw('m',"Non sono nemmeno riuscita a intervenire.")
	elseif cl == 1052 then
		updateMonika('1','m')
		cw('m',"Per una Presidente, è un po' imbarazzante.")
	elseif cl == 1053 then
		updateMonika('1','l')
		cw('m',"Ahaha...")
	elseif cl == 1054 then
		cw('mc',"No...")
	elseif cl == 1055 then
		cw('mc',"Non è che possa darti la colpa.")
	elseif cl == 1056 then
		cw('mc',"Neanche io sono riuscito a dire niente.")
	elseif cl == 1057 then
		cw('m',"Be'...")
	elseif cl == 1058 then
		updateMonika('2','a')
		cw('m',"Immagino significhi solo che Sayori è straordinaria a modo suo, non trovi?")
	elseif cl == 1059 then
		cw('mc',"Direi di sì.")
	elseif cl == 1060 then
		cw('mc',"Sarà anche svampita, ma a volte sembra quasi sospetto quanto sappia esattamente cosa sta facendo.")
	elseif cl == 1061 then
		updateMonika('5a','')
		cw('m',"Capisco~")
	elseif cl == 1062 then
		cw('m',"Prenditi cura di lei, ok?")
	elseif cl == 1063 then
		cw('m',"Non vorrei mai vederla farsi male.")
	elseif cl == 1064 then
		cw('mc',"Siamo in due...")
	elseif cl == 1065 then
		cw('mc',"Puoi contare su di me.")
	elseif cl == 1066 then
		cw('bl',"Monika mi sorride dolcemente, facendomi annodare lo stomaco.")
	elseif cl == 1067 then
		cw('bl',"Una persona così genuina è davvero un'ottima Presidente, a prescindere da quello che dice.")
	elseif cl == 1068 then
		cw('bl',"Se solo potessi parlarle un po' di più...")
	elseif cl == 1069 then
		scriptJump(1092)
	end
end
