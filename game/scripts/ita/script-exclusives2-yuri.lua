local gtext24 = glitchtext(24)
local gtext80 = glitchtext(80)
local gtext200 = glitchtext(200)
local y_gtimer = 0

function yuri_dragon()
	y_gtimer = y_gtimer + dt
	if y_gtimer > 0.55 and y_gtimer < 0.6 then
		updateYuri('3','a')
		xaload = -1
	elseif y_gtimer > 0.25 and y_gtimer < 0.3 then
		updateYuri('dragon2')
		xaload = -1
	elseif y_gtimer < 0.1 then
		updateYuri('dragon1')
		xaload = -1
	end
end

function Yuri_exclusive2_1()
	if cl == 358 then
	bl "Sono davvero curioso di parlare un po' di più con Yuri..."
	elseif cl == 359 then
	bl "Ma allo stesso tempo mi sentirei in colpa a distrarla dalla lettura."
	elseif cl == 360 then
	bl "Intravedo la copertina del suo libro."
	elseif cl == 361 then
	bl "Sembra lo stesso libro che mi ha prestato..."
	elseif cl == 362 then
	bl "Anzi, sembra essere ancora alle prime pagine."
	elseif cl == 363 then
	audioUpdate('6')
	updateYuri('4','a2',80)
	y "Ah..."
	elseif cl == 364 then
	bl "Cavolo--"
	elseif cl == 365 then
	bl "Credo si sia accorta che la stavo guardando..."
	elseif cl == 366 then
	bl "Mi lancia un'altra occhiata di nascosto, e i nostri occhi si incontrano per una frazione di secondo."
	elseif cl == 367 then
	updateYuri('4','b2')
	y "..."
	elseif cl == 368 then
	bl "Ma questo la fa solo nascondere ancora di più la faccia nel libro."
	elseif cl == 369 then
	mc "Scusa..."
	elseif cl == 370 then
	mc "Stavo solo sovrappensiero..."
	elseif cl == 371 then
	bl "Lo mormoro, rendendomi conto di averla messa a disagio."
	elseif cl == 372 then
	updateYuri('1','oneeye')
	y "Oh..."
	elseif cl == 373 then
	y "Non fa niente..."
	elseif cl == 374 then
	y "Se fossi stata concentrata, probabilmente non me ne sarei nemmeno accorta."
	elseif cl == 375 then
	y "Ma sto solo rileggendo un po' di questo, quindi..."
	elseif cl == 376 then
	mc "È il libro che mi hai dato, giusto?"
	elseif cl == 377 then
	y "Mhm."
	elseif cl == 378 then
	y "Volevo rileggerne una parte."
	elseif cl == 379 then
	updateYuri('2','q')
	y "Non per un motivo in particolare...!"
	elseif cl == 380 then
	mc "Solo per curiosità, come mai hai due copie dello stesso libro?"
	elseif cl == 381 then
	y "Ah..."
	elseif cl == 382 then
	y "Beh, quando ieri mi sono fermata in libreria--"
	elseif cl == 383 then
	updateYuri('3','o')
	y "Ah, non è quello che intendevo..."
	elseif cl == 384 then
	y "Voglio dire--"
	elseif cl == 385 then
	updateYuri('1','w')
	y "Io... ne ho comprate due per caso."
	elseif cl == 386 then
	mc "Ah, capisco."
	elseif cl == 387 then
	bl "C'è qualcosa di abbastanza evidente che Yuri non mi sta dicendo, ma decido di lasciar perdere."
	elseif cl == 388 then
	mc "Inizierò di sicuro a leggerlo presto!"
	elseif cl == 389 then
	updateYuri('2','u')
	y "Sono contenta di sentirlo..."
	elseif cl == 390 then
	y "Una volta che entra nel vivo, potresti fare fatica a metterlo giù."
	elseif cl == 391 then
	updateYuri('2','c')
	y "È una storia molto coinvolgente e in cui è facile immedesimarsi."
	elseif cl == 392 then
	mc "Davvero...?"
	elseif cl >= 393 then
	Yuri_exclusive2_1_ch22()
	end
end

function Yuri_exclusive2_1_ch22()
	if cl == 393 then
	mc "Di cosa parla la storia, comunque?"
	elseif cl == 394 then
	updateYuri('1','f')
	y "Beh..."
	elseif cl == 395 then
	y "Mmm..."
	elseif cl == 396 then
	bl "Guardo la copertina del libro."
	elseif cl == 397 then
	bl "Il libro si intitola «Portrait of Markov»."
	elseif cl == 398 then
	bl "Sulla copertina c'è un simbolo a forma di occhio dall'aria inquietante."
	elseif cl == 399 then
	updateYuri('1','a')
	y "In pratica parla di questo campo religioso trasformato in una prigione per esperimenti umani..."
	elseif cl == 400 then
	y "E le persone intrappolate lì hanno una caratteristica che le trasforma in macchine da uccisione assetate di sangue."
	elseif cl == 401 then
	updateYuri('1','m')
	y "Ma la struttura peggiora ancora, e iniziano a far riprodurre le persone in modo selettivo tagliando loro gli arti e attaccandoli a--"
	elseif cl == 402 then
	updateYuri('1','q')
	y "O-Oh, questo potrebbe essere un po' uno spoiler..."
	elseif cl == 403 then
	updateYuri('3','q')
	y "Ma comunque, m-mi piace davvero tanto!"
	elseif cl == 404 then
	updateYuri('3','n')
	y "...Il libro, intendo!"
	elseif cl == 405 then
	updateYuri('3','q')
	y "N-Non la cosa degli arti..."
	elseif cl == 406 then
	mc "È un po'--!"
	elseif cl == 407 then
	bl "È un po' cupo, no?"
	elseif cl == 408 then
	bl "Yuri l'aveva fatta sembrare una bella storia, quindi quella svolta cupa è arrivata dal nulla."
	elseif cl == 409 then
	updateYuri('1','s')
	y "Ah..."
	elseif cl == 410 then
	cw('y',"Non sei un fan di questo genere di cose, "..player.."?")
	elseif cl == 411 then
	mc "No, non è quello..."
	elseif cl == 412 then
	mc "Voglio dire, posso tranquillamente apprezzare questo tipo di storie, quindi non preoccuparti."
	elseif cl == 413 then
	updateYuri('2','u')
	y "Lo spero..."
	elseif cl == 414 then
	bl "Sì... mi ero completamente dimenticato che a Yuri piacciono queste cose."
	elseif cl == 415 then
	bl "È così timida e riservata fuori, ma la sua mente sembra completamente diversa."
	elseif cl == 416 then
	y "È solo che questo tipo di storia..."
	elseif cl == 417 then
	updateYuri('1','a')
	y "È il tipo che ti sfida a guardare la vita da una strana, nuova prospettiva."
	elseif cl == 418 then
	y "Quando accadono cose orribili non solo perché qualcuno vuole essere malvagio..."
	elseif cl == 419 then
	style_edited = true
	y "Ma perché il mondo è pieno di persone orribili, e tanto siamo tutti senza valore."
	elseif cl == 420 then
	cw('y',"Poi, all'improvvisooooooooooooooooooooo oooooooooooooooooooo",'nw')
	elseif cl == 421 then
	style_edited = false
	updateYuri('3','v')
	y "Sto... sto divagando, vero...?"
	elseif cl == 422 then
	y "Non di nuovo..."
	elseif cl == 423 then
	updateYuri('4','b2')
	y "Mi dispiace..."
	elseif cl == 424 then
	mc "Ehi, non scusarti...!"
	elseif cl == 425 then
	mc "Non ho perso interesse né niente del genere."
	elseif cl == 426 then
	y "Beh..."
	elseif cl == 427 then
	y "Immagino vada bene, allora..."
	elseif cl == 428 then
	updateYuri('4','a2')
	y "Ma sento di doverti far sapere che ho questo problema..."
	elseif cl == 429 then
	y "Quando lascio che cose come i libri e la scrittura riempiano i miei pensieri..."
	elseif cl == 430 then
	style_edited = true
	cw('y',"tutto il mio corpo diventa incredibilmente "..gtext24,'nw')
	elseif cl == 431 then
	style_edited = false
	y "Finisco per non prestare attenzione alle altre persone..."
	elseif cl == 432 then
	updateYuri('3','t')
	y "Quindi mi dispiace se finisco per dire qualcosa di strano!"
	elseif cl == 433 then
	y "E per favore fermami se inizio a parlare troppo!"
	elseif cl == 434 then
	mc "Questo è--"
	elseif cl == 435 then
	mc "Davvero non credo tu debba preoccuparti..."
	elseif cl == 436 then
	mc "Significa solo che sei appassionata di lettura."
	elseif cl == 437 then
	mc "Il minimo che posso fare è ascoltare."
	elseif cl == 438 then
	mc "È un Club di Letteratura, dopotutto..."
	elseif cl == 439 then
	updateYuri('4','a2')
	y "Ah--"
	elseif cl == 440 then
	y "Questo è..."
	elseif cl == 441 then
	y "Beh, è vero..."
	elseif cl == 442 then
	mc "In effetti..."
	elseif cl == 443 then
	mc "Tanto vale che inizi a leggerlo, giusto?"
	elseif cl == 444 then
	sfxplay('glitch3')
	scriptJump(445)
	elseif cl == 445 then
	yuri_dragon()
	y "S-Sì!"
	elseif cl == 446 then
	updateYuri('3','n')
	y "V-voglio dire, non sei obbligato, ma...!"
	elseif cl == 447 then
	mc "Ahaha, cosa stai dicendo?"
	elseif cl == 448 then
	updateYuri('3','o')
	y "..."
	elseif cl == 449 then
	mc "Lasciami prendere il libro..."
	elseif cl == 450 then
	bl "Recupero in fretta il libro che avevo messo nella borsa."
	elseif cl == 451 then
	mc "Va bene... posso sedermi qui, giusto?"
	elseif cl == 452 then
	bl "Mi infilo nel posto accanto a quello di Yuri."
	elseif cl == 453 then
	updateYuri('3','n')
	y "Ah...!"
	elseif cl == 454 then
	y "Sì..."
	elseif cl == 455 then
	mc "Sei sicura?"
	elseif cl == 456 then
	mc "Sembri un po' apprensiva..."
	elseif cl == 457 then
	y "Questo è..."
	elseif cl == 458 then
	updateYuri('4','b2')
	y "Mi dispiace..."
	elseif cl == 459 then
	y "Non è che non voglia che tu lo faccia!"
	elseif cl == 460 then
	y "È solo qualcosa a cui non sono molto abituata..."
	elseif cl == 461 then
	y "Cioè, leggere in compagnia di qualcuno."
	elseif cl == 462 then
	mc "Capisco..."
	elseif cl == 463 then
	mc "Beh, dimmi pure se finisco per distrarti o cose del genere."
	elseif cl == 464 then
	y "V-va bene..."
	elseif cl == 465 then
	hideYuri()
	bl "Apro il libro e inizio il prologo."
	elseif cl == 466 then
	bl "Presto capisco cosa intende Yuri con leggere in compagnia."
	elseif cl == 467 then
	bl "È come se potessi sentire la sua presenza sopra la mia spalla mentre leggo."
	elseif cl == 468 then
	bl "Non è una cosa particolarmente brutta."
	elseif cl == 469 then
	bl "Forse un po' distraente, ma la sensazione è in qualche modo confortante."
	elseif cl == 470 then
	bl "Yuri è con la coda dell'occhio."
	elseif cl == 471 then
	bl "Mi rendo conto che in realtà non sta guardando il suo libro."
	elseif cl == 472 then
	bl "Le do un'occhiata."
	elseif cl == 473 then
	bl "Sembra che stia invece leggendo dal mio libro--"
	elseif cl == 474 then
	updateYuri('3','n',80)
	y "S-scusa!"
	elseif cl == 475 then
	cw('y',"Stavo solo--!",'nw')
	elseif cl == 476 then
	style_edited = true
	cw('y',"Mi stavo solo immergendo nella sensazione del calore del tuo corpo tttttttttttttalore alorettettett",'nwfast')
	elseif cl == 477 then
	style_edited = false
	mc "Yuri, ti scusi davvero un sacco, vero?"
	elseif cl == 478 then
	y "Io... davvero?"
	elseif cl == 479 then
	updateYuri('4','a2')
	y "Non lo faccio apposta..."
	elseif cl == 480 then
	y "Scusa..."
	elseif cl == 481 then
	updateYuri('4','c2')
	y "Voglio dire--!"
	elseif cl == 482 then
	mc "Ahaha."
	elseif cl == 483 then
	mc "Ecco, così dovrebbe funzionare, giusto?"
	elseif cl == 484 then
	bl "Faccio scivolare il mio banco fino a toccare quello di Yuri, poi tengo il libro più in mezzo tra i due."
	elseif cl == 485 then
	updateYuri('2','v')
	y "Ah..."
	elseif cl == 486 then
	y "I-io credo di sì..."
	elseif cl == 487 then
	bl "Yuri chiude timidamente la sua copia."
	elseif cl == 488 then
	bl "Una volta che ci sporgiamo entrambi un po', le nostre spalle quasi si toccano."
	elseif cl == 489 then
	bl "Sembra che il mio braccio sinistro sia d'intralcio, così uso invece la mano destra per tenere aperto il libro."
	elseif cl == 490 then
	mc "Ah, immagino che così sia un po' difficile girare la pagina..."
	elseif cl == 491 then
	y "Ecco..."
	elseif cl == 492 then
	hideAll()
	persistent.clear[3] = 1
	if xaload == 0 then
		savepersistent()
	end
	bgUpdate('cg/y_cg1_base')
	bl "Yuri prende il braccio sinistro e tiene il lato sinistro del libro tra pollice e indice."
	elseif cl == 493 then
	mc "Ah..."
	elseif cl == 494 then
	bl "Faccio lo stesso con il braccio destro, sul lato destro del libro."
	elseif cl == 495 then
	bl "Così, io giro una pagina, e Yuri la fa scivolare sotto il suo pollice dopo che si è voltata dal suo lato."
	elseif cl == 496 then
	bl "Ma tenendolo così..."
	elseif cl == 497 then
	bl "Siamo rannicchiati ancora più vicini di prima."
	elseif cl == 498 then
	bl "In realtà mi sta distraendo un po'...!"
	elseif cl == 499 then
	bl "È come se potessi sentire il calore del viso di Yuri, e lei è con la coda del mio campo visivo..."
	elseif cl == 500 then
	cgUpdate('y_cg1_exp1')
	y "...Sei pronto?"
	elseif cl == 501 then
	mc "Eh?"
	elseif cl == 502 then
	y "A girare la pagina..."
	elseif cl == 503 then
	mc "Ah... scusa!"
	elseif cl == 504 then
	mc "Credo di essermi distratto un attimo..."
	elseif cl == 505 then
	bl "Guardo di nuovo il viso di Yuri, e i nostri occhi si incontrano."
	elseif cl == 506 then
	bl "Non so come riuscirò a stare al suo passo..."
	elseif cl == 507 then
	y "Ah..."
	elseif cl == 508 then
	cgUpdate('y_cg1_exp2')
	y "Non fa niente."
	elseif cl == 509 then
	y "Non sei così abituato a leggere, giusto?"
	elseif cl == 510 then
	y "Non mi dispiace essere paziente se ci metti un po' di più..."
	elseif cl == 511 then
	y "È probabilmente il minimo che posso fare..."
	elseif cl == 512 then
	y "Visto che sei stato così paziente con me..."
	elseif cl == 513 then
	mc "S-sì..."
	elseif cl == 514 then
	mc "Grazie."
	elseif cl == 515 then
	cgHide()
	bl "Continuiamo a leggere."
	elseif cl == 516 then
	bl "Yuri non mi chiede più se sono pronto a girare la pagina."
	elseif cl == 517 then
	bl "Invece, presumo semplicemente che finisca la pagina prima di me, così la giro di mia iniziativa."
	elseif cl == 518 then
	bl "Continuiamo il primo capitolo in silenzio."
	elseif cl == 519 then
	bl "Anche così, girare ogni pagina sembra quasi uno scambio intimo..."
	elseif cl == 520 then
	bl "Il mio pollice che lascia andare delicatamente la pagina, lasciandola svolazzare verso il suo lato mentre lei la afferra sotto il suo pollice."
	elseif cl == 521 then
	mc "Ehi, Yuri..."
	elseif cl == 522 then
	mc "Potrebbe essere un pensiero sciocco, ma..."
	elseif cl == 523 then
	mc "La protagonista mi ricorda un po' te."
	elseif cl == 524 then
	cgUpdate('y_cg1_exp3')
	y "E-eh??"
	elseif cl == 525 then
	y "N-no, non mi immedesimo affatto in questo personaggio!"
	elseif cl == 526 then
	y "Assolutamente no!"
	elseif cl == 527 then
	mc "Davvero...?"
	elseif cl == 528 then
	mc "Stavo solo pensando al modo in cui ripensa alle cose che dice, e tutto il resto..."
	elseif cl == 529 then
	cgUpdate('y_cg1_exp1')
	y "A-ah..."
	elseif cl == 530 then
	y "È di questo che parlavi..."
	elseif cl == 531 then
	cgUpdate('y_cg1_exp2')
	y "Scusa..."
	elseif cl == 532 then
	y "Pensavo intendessi... qualcos'altro di lei."
	elseif cl == 533 then
	mc "Qualcos'altro...?"
	elseif cl == 534 then
	cgUpdate('y_cg1_exp3')
	y "N-non importa!"
	elseif cl == 535 then
	y "Non siamo nemmeno arrivati così avanti..."
	elseif cl == 536 then
	y "Quindi non so perché mi sia venuto in mente..."
	elseif cl == 537 then
	y "Ahaha!"
	elseif cl == 538 then
	mc "Yuri, ti senti bene?"
	elseif cl == 539 then
	cgUpdate('y_cg1_exp1')
	y "Eh--?"
	elseif cl == 540 then
	bl "Yuri è stata un po' irrequieta da quando abbiamo iniziato a leggere..."
	elseif cl == 541 then
	mc "Puoi riposare se ti senti male o qualcosa del genere."
	elseif cl == 542 then
	mc "Il tuo respiro è un po'..."
	elseif cl == 543 then
	y "Il mio respiro...?"
	elseif cl == 544 then
	cgHide()
	bl "Yuri si mette le mani sul petto, come per sentire il battito del cuore."
	elseif cl == 545 then
	y "N-non me n'ero... nemmeno accorta..."
	elseif cl == 546 then
	cgUpdate('y_cg1_exp3')
	y "...Comunque, sto bene!"
	elseif cl == 547 then
	y "Ho solo bisogno di un po' d'acqua...!"
	elseif cl == 548 then
	mc "Va bene... non sforzarti."
	elseif cl == 549 then
	cgHide()
	bgUpdate('club')
	bl "Yuri si alza e praticamente corre fuori dall'aula."
	elseif cl == 550 then
	mc "Ma cosa diavolo è stato...?"
	elseif cl == 551 then
	updateMonika('1','d',80)
	cw('m',player.."?")
	elseif cl == 552 then
	m "È successo qualcosa proprio ora?"
	elseif cl == 553 then
	mc "Eh?"
	elseif cl == 554 then
	mc "Non ne ho idea..."
	elseif cl == 555 then
	mc "Yuri si stava comportando un po' in modo strano, credo..."
	elseif cl == 556 then
	updateMonika('1','r')
	m "Quindi non sai niente..."
	elseif cl == 557 then
	mc "Scusa, non posso dire di saperlo."
	elseif cl == 558 then
	mc "Sei preoccupata per lei?"
	elseif cl == 559 then
	updateMonika('1','a')
	m "Oh... no, non proprio."
	elseif cl == 560 then
	m "Volevo solo assicurarmi che tu non le avessi fatto niente."
	elseif cl == 561 then
	mc "N-no, niente!"
	elseif cl == 562 then
	updateMonika('5a')
	m "Ahaha, non preoccuparti... ti credo, sciocco."
	elseif cl == 563 then
	m "Yuri fa così a volte, quindi non è niente di allarmante."
	elseif cl == 564 then
	mc "Va bene... se lo dici tu."
	elseif cl == 565 then
	updateMonika('2','b')
	m "Comunque, perché non iniziamo a condividere le nostre poesie tra di noi?"
	elseif cl == 566 then
	mc "Eh?"
	elseif cl == 567 then
	mc "Non dovremmo aspettare Yuri?"
	elseif cl == 568 then
	updateMonika('2','a')
	m "Beh, potrebbe metterci un po', così ho pensato che avremmo iniziato senza di lei."
	elseif cl == 569 then
	m "Va bene?"
	elseif cl == 570 then
	mc "Sì, stavo solo chiedendo..."
	elseif cl == 571 then
	bl "Mi alzo."
	elseif cl == 572 then
	bl "Mi segno mentalmente dove ero arrivato nel libro, poi lo rimetto nella borsa."
	elseif cl == 573 then
	poeminitialize('y_ranaway')
	end
end

function Yuri_exclusive2_2_ch22()
	if cl == 1235 then
	updateYuri('3','a')
	y "In realtà, ho una richiesta..."
	elseif cl == 1236 then
	y "...Ti dispiace se prima preparo un po' di tè?"
	elseif cl == 1237 then
	mc "Affatto."
	elseif cl == 1238 then
	updateYuri('1','c')
	y "Grazie mille."
	elseif cl == 1239 then
	updateYuri('1','a')
	y "Se c'è una cosa che può rendere ancora migliore il mio tempo di lettura qui, è una bella tazza di tè."
	elseif cl == 1240 then
	y "Per non parlare di te, ovviamente."
	elseif cl == 1241 then
	hideYuri()
	bl "Yuri si alza e si dirige verso l'armadio."
	elseif cl == 1242 then
	bl "La seguo e guardo mentre prende una piccola brocca d'acqua dallo scaffale: il tipo con un filtro dentro."
	elseif cl == 1243 then
	updateYuri('1','f',80)
	y "Puoi tenere questo per un secondo?"
	elseif cl == 1244 then
	mc "Certo..."
	elseif cl == 1245 then
	bl "Yuri mi porge la brocca d'acqua e prende anche un bollitore elettrico."
	elseif cl == 1246 then
	y "Lo collegherò alla cattedra, e poi andrò a prendere un po' d'acqua."
	elseif cl == 1247 then
	hideYuri()
	bl "Mi passa accanto e appoggia il bollitore sulla cattedra."
	elseif cl == 1248 then
	bl "Osservo semplicemente i suoi movimenti."
	elseif cl == 1249 then
	bl "Con mia sorpresa, il modo in cui si muove contrasta davvero con il suo modo di parlare."
	elseif cl == 1250 then
	bl "Soprattutto per via delle sue lunghe gambe, Yuri appare elegante e metodica."
	elseif cl == 1251 then
	updateYuri('1','f',80)
	y "Va bene, posso avere la brocca d'acqua?"
	elseif cl == 1252 then
	updateYuri('1','a')
	y "Grazie. Torno subito."
	elseif cl == 1253 then
	mc "Ah, tanto vale che venga con te..."
	elseif cl == 1254 then
	updateYuri('1','q')
	y "N-non serve!"
	elseif cl == 1255 then
	y "Tu resta qui..."
	elseif cl == 1256 then
	y "Non ci metterò molto."
	elseif cl == 1257 then
	hideYuri()
	bl "Brocca in mano, Yuri si affretta fuori dall'aula."
	elseif cl == 1258 then
	updateMonika('2','i',80)
	m "Ah..."
	elseif cl == 1259 then
	m "Yuri ti ha lasciato di nuovo?"
	elseif cl == 1260 then
	mc "No, questa volta non è così."
	elseif cl == 1261 then
	mc "Sta solo riempiendo la brocca d'acqua per fare il tè."
	elseif cl == 1262 then
	updateMonika('5a')
	m "Oh, va bene!"
	elseif cl == 1263 then
	m "Scusa per il fraintendimento~"
	
	elseif cl == 1264 then
	event_initstart('wipe')
	elseif cl == 1265 then
	bl "..."
	elseif cl == 1266 then
	bl "Passano dieci minuti."
	elseif cl == 1267 then
	bl "Yuri ha detto che non ci avrebbe messo molto..."
	elseif cl == 1268 then
	bl "Qualcosa la sta trattenendo?"
	elseif cl == 1269 then
	bl "Mi annoio ad aspettare qui, così decido di andare a cercarla."
	elseif cl == 1270 then
	event_initstart('wipe','corridor')
	elseif cl == 1271 then
	audioUpdate('6o')
	mc "Vediamo..."
	elseif cl == 1272 then
	bl "Il posto più logico dove potrebbe essere Yuri sarebbe la fontanella più vicina..."
	elseif cl == 1273 then
	bl "Inizio a incamminarmi lungo il corridoio."
	elseif cl == 1274 then
	cw('???',"Haah.....haah....")
	elseif cl == 1275 then
	cw('???',"....Haah.....haah....")
	elseif cl == 1276 then
	bl "...Cos'è quel rumore?"
	elseif cl == 1277 then
	bl "Viene da dietro l'angolo..."
	elseif cl == 1278 then
	bl "Sembra un respiro."
	elseif cl == 1279 then
	cw('???',"Khhhhh--")
	elseif cl == 1280 then
	bl "Un'inspirazione brusca, come se qualcuno stesse aspirando l'aria attraverso i denti."
	elseif cl == 1281 then
	bl "Prova dolore...?"
	elseif cl == 1282 then
	bl "Raggiungo l'angolo e sbircio oltre."
	elseif cl == 1283 then
	mc "Yuri...?"
	elseif cl == 1284 then
	updateYuri('cuts','',80)
	y "Kya--!"
	elseif cl == 1285 then
	event_initstart('show_vignette')
	audioUpdate('6r')
	hideAll()
	cw('mc',"Yuri...?",'nwfast')
	elseif cl == 1286 then
	cw('bl',"Raggiungo l'angolo e sbircio oltre.",'nwfast')
	elseif cl == 1287 then
	cw('bl',"Prova dolore...?",'nwfast')
	elseif cl == 1288 then
	cw('bl',"Un'inspirazione brusca, come se qualcuno stesse aspirando l'aria attraverso i denti.",'nwfast')
	elseif cl == 1289 then
	cw('???',"Khhhhh--",'nwfast')
	elseif cl == 1290 then
	cw('bl',"Sembra un respiro.",'nwfast')
	elseif cl == 1291 then
	cw('bl',"Viene da dietro l'angolo...",'nwfast')
	elseif cl == 1292 then
	cw('bl',"...Cos'è quel rumore?",'nwfast')
	elseif cl == 1293 then
	cw('???',"....Haah.....haah....",'nwfast')
	elseif cl == 1293 then
	cw('???',"Haah.....haah....",'nwfast')
	elseif cl == 1294 then
	cw('bl',"Inizio a incamminarmi lungo il corridoio.",'nwfast')
	elseif cl == 1295 then
	cw('bl',"Il posto più logico dove potrebbe essere Yuri sarebbe la fontanella più vicina...",'nwfast')
	elseif cl == 1296 then
	cw('mc',"Vediamo...",'nwfast')
	elseif cl == 1297 then
	bgUpdate('club')
	cw('bl',"Mi annoio ad aspettare qui, così decido di andare a cercarla.",'nwfast')
	elseif cl == 1298 then
	cw('bl',"Qualcosa la sta trattenendo?",'nwfast')
	elseif cl == 1299 then
	cw('bl',"Yuri ha detto che non ci avrebbe messo molto...",'nwfast')
	elseif cl == 1300 then
	cw('bl',"Passano dieci minuti.",'nwfast')
	elseif cl == 1301 then
	cw('bl',"...",'nwfast')
	
	elseif cl == 1302 then
		history = {}
		event_end('show_vignette')
		if poemwinner[1] == 'Yuri' and chapter == 23 then
			scriptJump(1723)
		else
			scriptJump(1303)
		end
		
	elseif cl == 1303 then
	audioUpdate('6')
	bgUpdate('club')
	updateYuri('1','a')
	y "Sono tornata."
	elseif cl == 1304 then
	y "Grazie per aver aspettato pazientemente."
	elseif cl == 1305 then
	cw('y',player..", ti piace il tè oolong?")
	elseif cl == 1306 then
	mc "Ah, sì."
	elseif cl == 1307 then
	mc "Va bene qualsiasi cosa."
	elseif cl == 1308 then
	y "Molto bene."
	elseif cl == 1309 then
	bl "Yuri imposta la temperatura del bollitore a 200 gradi."
	elseif cl == 1310 then
	updateYuri('1','f')
	y "Ora è il momento di prendere la teiera."
	elseif cl == 1311 then
	mc "Lo fai davvero come si deve, vero?"
	elseif cl == 1312 then
	updateYuri('1','u')
	y "Certo..."
	elseif cl == 1313 then
	y "Non dovrei fare di meno quando preparo il tè per gli altri."
	elseif cl == 1314 then
	mc "Anche se non sono un esperto di tè o cose del genere...?"
	elseif cl == 1315 then
	updateYuri('2','m')
	y "Huhu."
	elseif cl == 1316 then
	updateYuri('2','a')
	y "In quel caso, sarai solo ancora più colpito."
	elseif cl == 1317 then
	mc "Ah... forse sì!"
	elseif cl == 1318 then
	hideYuri()
	bl "Yuri prende la teiera e inizia a dosare le foglie di tè."
	elseif cl == 1319 then
	bl "Con mia sorpresa, inizia persino a canticchiare un po' tra sé."
	elseif cl == 1320 then
	updateYuri('1','c',80)
	mc "Devi essere di buon umore adesso..."
	elseif cl == 1321 then
	updateYuri('1','a')
	y "Davvero?"
	elseif cl == 1322 then
	y "Lo stavo lasciando trasparire..."
	elseif cl == 1323 then
	y "E tu te ne sei accorto."
	elseif cl == 1324 then
	updateYuri('2','u')
	y "Stavo riflettendo un po'..."
	elseif cl == 1325 then
	y "E ho deciso che avrei provato a esprimermi un po' di più."
	elseif cl == 1326 then
	y "A quanto pare non è molto difficile per me farlo..."
	elseif cl == 1327 then
	updateYuri('1','c')
	y "Quando ci sei tu in giro, comunque."
	elseif cl == 1328 then
	updateYuri('1','a')
	mc "Ah..."
	elseif cl == 1329 then
	mc "È fantastico, Yuri!"
	elseif cl == 1330 then
	mc "Solo non sforzarti troppo."
	elseif cl == 1331 then
	updateYuri('3','u')
	cw('y',"Ti preoccupi sempre per me, "..player.."...")
	elseif cl == 1332 then
	y "È molto tenero."
	elseif cl == 1333 then
	mc "Questo è..."
	elseif cl == 1334 then
	bl "Yuri non scherzava..."
	elseif cl == 1335 then
	bl "Non so nemmeno se riuscirò a stare al passo con questo...!"
	elseif cl == 1336 then
	bl "Guardo Yuri versare una tazza di tè per ciascuno di noi."
	elseif cl == 1337 then
	updateYuri('1','a')
	cw('y',player..", ho un'altra richiesta.")
	elseif cl == 1338 then
	y "Ti dispiace se oggi ci sediamo sul pavimento?"
	elseif cl == 1339 then
	mc "Eh? Perché?"
	elseif cl == 1340 then
	updateYuri('1','h')
	y "È un po' più comodo per la mia schiena..."
	elseif cl == 1341 then
	y "Posso leggere con la schiena contro il muro invece di stare piegata sul banco."
	elseif cl == 1342 then
	mc "Ah, scusa, non me n'ero accorto."
	elseif cl == 1343 then
	updateYuri('1','a')
	y "Non preoccuparti."
	elseif cl == 1344 then
	y "Ho solo mal di schiena abbastanza regolarmente, quindi faccio del mio meglio per gestirlo."
	elseif cl == 1345 then
	mc "Davvero?"
	elseif cl == 1346 then
	mc "Mi chiedo perché..."
	elseif cl == 1347 then
	updateYuri('1','f')
	y "È molto probabilmente a causa delle mie--"
	elseif cl == 1348 then
	updateYuri('1','n')
	y "Ah--"
	elseif cl == 1349 then
	updateYuri('1','o')
	y "L-le mie..."
	elseif cl == 1350 then
	mc "La tua postura, giusto?"
	elseif cl == 1351 then
	mc "Sempre piegata così mentre leggi..."
	elseif cl == 1352 then
	updateYuri('2','p')
	y "Sì!"
	elseif cl == 1352 then
	updateYuri('2','q')
	y "Ho una postura di lettura terribile!"
	elseif cl == 1353 then
	y "Quindi è per questo che dovremmo sederci sul pavimento."
	elseif cl == 1354 then
	mc "Giusto."
	elseif cl == 1355 then
	mc "Vado a prendere il libro."
	elseif cl == 1356 then
	hideYuri()
	bl "Recupero il libro dalla mia borsa."
	elseif cl == 1357 then
	mc "Ah, ho anche un po' di cioccolato..."
	elseif cl == 1358 then
	bl "È un sacchetto di piccoli cioccolatini."
	elseif cl == 1359 then
	bl "Lo prendo, visto che andrà bene con il tè."
	elseif cl == 1360 then
	bl "Yuri e io ci sediamo poi contro il muro, con le tazze di tè ai nostri fianchi."
	elseif cl == 1361 then
	bl "Come in sincronia, assumiamo la stessa posizione di lettura dell'altra volta, tenendo ciascuno metà del libro."
	elseif cl == 1362 then
	bl "Tranne che questa volta..."
	elseif cl == 1363 then
	bl "I nostri corpi sono ancora più vicini l'uno all'altro."
	elseif cl == 1364 then
	updateYuri('2','b',80)
	y "Non riesco a vedere molto bene..."
	elseif cl == 1365 then
	mc "--!"
	elseif cl == 1366 then
	updateYuri('2','e')
	bl "Yuri si sposta più vicina finché le nostre spalle si toccano."
	elseif cl == 1367 then
	bl "Come dovrei concentrarmi a leggere così...?!"
	elseif cl == 1368 then
	bl "Yuri è sempre stata un po' carina, ma..."
	elseif cl == 1369 then
	bl "Quando è meno apprensiva, è quasi più di quanto io riesca a gestire!"
	elseif cl == 1370 then
	updateYuri('2','f')
	y "La tua tazza di tè..."
	elseif cl == 1371 then
	bl "Yuri mi porge la mia tazza di tè."
	elseif cl == 1372 then
	bl "Tenendola con la mano che non tiene il libro, finisco in una posizione che rende ancora più difficile concentrarsi."
	elseif cl == 1373 then
	bl "Perché ora devo preoccuparmi di assicurarmi di non toccarle accidentalmente il petto...!"
	elseif cl == 1374 then
	bl "Nel frattempo, Yuri non si è accorta di niente."
	elseif cl == 1375 then
	bl "Ha la sua intensa espressione da lettura, e posso solo presumere che il mondo intorno a lei sia svanito."
	elseif cl == 1376 then
	bl "Uso tutta la mia forza di volontà per concentrarmi sulla lettura."
	elseif cl == 1377 then
	bl "..."
	elseif cl == 1378 then
	bl "Dopo alcuni minuti, riesco finalmente a rilassarmi un po'."
	elseif cl == 1379 then
	bl "Metto la tazza di tè tra le gambe e armeggio con l'involucro del cioccolato."
	elseif cl == 1380 then
	mc "Ah, scusa..."
	elseif cl == 1381 then
	bl "Lascio brevemente il libro per finire di aprire l'involucro."
	elseif cl == 1382 then
	mc "Puoi prenderne quanto vuoi."
	elseif cl == 1383 then
	updateYuri('2','s')
	y "Ah, questo è..."
	elseif cl == 1384 then
	y "Va bene, non ne prenderò..."
	elseif cl == 1385 then
	mc "Eh? Sei sicura?"
	elseif cl == 1386 then
	updateYuri('2','v')
	y "Beh..."
	elseif cl == 1387 then
	y "Se lo tocco, potrebbe lasciare macchie sulle pagine..."
	elseif cl == 1388 then
	mc "Ah, hai ragione..."
	elseif cl == 1389 then
	mc "Non ci avevo nemmeno pensato."
	elseif cl == 1390 then
	mc "Colpa mia..."
	elseif cl == 1391 then
	updateYuri('2','a')
	y "Non c'è bisogno di scusarsi."
	elseif cl == 1392 then
	y "Terrò io il libro, va bene?"
	elseif cl == 1393 then
	mc "Sei sicura...?"
	elseif cl == 1394 then
	y "Certo."
	elseif cl == 1395 then
	persistent.clear[4] = 1
	if xaload == 0 then
		savepersistent()
	end
	hideAll()
	bgUpdate('cg/y_cg2_nochoc')
	bl "Yuri apre il libro con entrambe le mani."
	elseif cl == 1396 then
	bl "Lo tiene in modo che io non abbia più difficoltà a leggerlo."
	elseif cl == 1397 then
	bl "Ma di conseguenza, il suo braccio sinistro è praticamente appoggiato sulla mia gamba."
	elseif cl == 1398 then
	mc "Beh, in quel caso..."
	elseif cl == 1399 then
	bl "Yuri è già di nuovo totalmente concentrata sulla lettura."
	elseif cl == 1400 then
	bl "Prendo un cioccolatino e me lo metto in bocca."
	elseif cl == 1401 then
	bl "Poi ne prendo un altro..."
	elseif cl == 1402 then
	bl "E lo porgo a Yuri."
	elseif cl == 1403 then
	bl "Lei non distoglie nemmeno lo sguardo dal libro."
	elseif cl == 1404 then
	bl "Semplicemente schiude le labbra, come se questa situazione fosse completamente naturale."
	elseif cl == 1405 then
	bl "Ma questo significa che non posso fermarmi qui!"
	elseif cl == 1406 then
	bgUpdate('cg/y_cg2')
	bl "Metto con apprensione il cioccolatino nella sua bocca."
	elseif cl == 1407 then
	bl "Proprio così, Yuri chiude le labbra su di esso."
	elseif cl == 1408 then
	y "Eh...?"
	elseif cl == 1409 then
	cgUpdate('y_cg2_exp2')
	bl "L'espressione di Yuri si incrina improvvisamente."
	elseif cl == 1410 then
	y "Ho..."
	elseif cl == 1411 then
	y "Ho appena..."
	elseif cl == 1412 then
	bl "Yuri mi guarda come se avesse bisogno di confermare cosa è appena successo."
	elseif cl == 1413 then
	cgUpdate('y_cg2_exp3')
	y "U-uhm..."
	elseif cl == 1414 then
	cw('y',player.."...")
	elseif cl == 1415 then
	mc "S-scusa!"
	elseif cl == 1416 then
	mc "Immagino che non avrei dovuto farlo..."
	elseif cl == 1417 then
	audioUpdate('0')
	y "A-ah..."
	elseif cl == 1418 then
	bl "Yuri inizia a respirare pesantemente."
	elseif cl == 1419 then
	y "Io..."
	elseif cl == 1420 then
	y "Non posso..."
	elseif cl == 1421 then
	cw('y',player.."...")
	elseif cl == 1422 then
	bl "Improvvisamente, Yuri mi afferra con forza il braccio e mi tira in piedi di scatto."
	elseif cl == 1423 then
	bl "La mia tazza di tè viene rovesciata."
	elseif cl == 1424 then
	bgUpdate('closet')
	updateYuri('2','t',80)
	cgHide()
	cw('y',player.."...")
	event_init('yuri_eyes')
	elseif cl == 1425 then
	sfxplay('closet-close')
	event_start('show_dark')
	y "Il mio cuore..."
	elseif cl == 1426 then
	updateYuri('2','y6')
	cw('y',"Il mio cuore non smette di battere forte, "..player.."...")
	elseif cl == 1427 then
	y "Non riesco a calmarmi."
	elseif cl == 1428 then
	y "Non riesco più a concentrarmi su niente...!"
	elseif cl == 1429 then
	cw('y', "Riesci a sentirlo, "..player.."?")
	elseif cl == 1430 then
	bl "Yuri preme improvvisamente la mia mano contro il suo petto."
	elseif cl == 1431 then
	audioUpdate('heartbeat')
	updateYuri('3','t')
	y "Perché mi sta succedendo questo?"
	elseif cl == 1432 then
	y "Sento che sto perdendo la testa..."
	elseif cl == 1433 then
	updateYuri('3','y4')
	y "Non riesco a farlo smettere."
	elseif cl == 1434 then
	updateYuri('3','y6')
	y "Mi fa persino non voler leggere..."
	elseif cl == 1435 then
	y "Voglio solo..."
	elseif cl == 1436 then
	updateYuri('3','s')
	y "...guardare..."
	elseif cl == 1437 then
	y "...te."
	elseif cl == 1438 then
	event_end('next')
	elseif cl == 1439 then
	if xaload < 3 then event_start('yuri_eyes') end
	y "...Haah..."
	elseif cl == 1440 then
	y "...Haah..."
	elseif cl == 1441 then
	y "...Haah..."
	elseif cl == 1443 then
	sfxplay('closet-open')
	audioUpdate('0')
	updateYuri('3','n')
	updateMonika('3','l',-40)
	m "U-uhm..."
	elseif cl == 1444 then
	m "È... ora di condividere le poesie..."
	elseif cl == 1445 then
	bgUpdate('club')
	poeminitialize()
	end
end

function Yuri_exclusive2_2_ch23()
	if cl == 1723 then
	bgUpdate('corridor')
	event_initstart('yuri_ch23')
	audioUpdate('6g-')
	elseif cl == 1724 then
	audioUpdate('g1')
	cw('y',gtext80,'nw')
	elseif cl == 1725 then
	updateYuri('2','n',80)
	event_end('yuri_ch23')
	audioUpdate('0')
	y "Uhm..."
	elseif cl == 1726 then
	y "Aspetta..."
	elseif cl == 1727 then
	updateYuri('2','o')
	y "Come ho fatto a..."
	elseif cl == 1728 then
	updateYuri('2','y6')
	y  "...Scusa, ho appena avuto un déjà vu davvero strano..."
	elseif cl == 1729 then
	y "Questo non è già successo o cose del genere... vero?"
	elseif cl == 1730 then
	updateYuri('2','t')
	y "La mia testa è stata un po' confusa ultimamente..."
	elseif cl == 1731 then
	updateYuri('3','t')
	y "Spero che non si sia notato troppo o cose del genere!"
	elseif cl == 1732 then
	y "Odierei che tu pensassi che sono strana proprio dopo che abbiamo iniziato a passare del tempo insieme..."
	elseif cl == 1733 then
	y "Voglio dire..."
	elseif cl == 1734 then
	if xaload < 3 then event_initstart('yuri_ch23_2') end
	audioUpdate('9')
	y "Tutti hanno qualche stranezza."
	elseif cl == 1735 then
	updateYuri('1','v')
	y "Ma esprimere quelle cose così presto dopo aver conosciuto qualcuno di solito è visto come inappropriato... o antipatico."
	elseif cl == 1736 then
	y "Almeno, è quello che ho scoperto."
	elseif cl == 1737 then
	y "Quando ero un po' più giovane, credo di essere stata davvero invadente e di essermi lasciata prendere un po' troppo..."
	elseif cl == 1738 then
	y "Faceva sì che le persone non volessero stare vicino a me."
	elseif cl == 1739 then
	updateYuri('2','w')
	y "Così... ho iniziato a odiare quelle cose di me stessa."
	elseif cl == 1740 then
	y "La mia ossessione per certi hobby."
	elseif cl == 1741 then
	y "E il modo in cui non riesco a controllarmi quando mi entusiasmo troppo per qualcosa."
	elseif cl == 1742 then
	y "Quindi..."
	elseif cl == 1743 then
	updateYuri('1','v')
	y "Alla fine ho smesso di provare a parlare con le persone."
	elseif cl == 1744 then
	y "Se nessuno potesse mai apprezzarmi per le cose che contano di più per me..."
	elseif cl == 1745 then
	updateYuri('1','u')
	y "...Allora è semplicemente più facile chiudermi in me stessa."
	elseif cl == 1746 then
	updateYuri('1','h')
	y "Ma ultimamente, qualcosa non va."
	elseif cl == 1747 then
	y "Non so cosa sia."
	elseif cl == 1748 then
	updateYuri('2','y6')
	y "Ma ogni volta che veniamo al club, il mio cuore inizia a impazzire."
	elseif cl == 1749 then
	y "Come se stesse per strapparmi il petto."
	elseif cl == 1750 then
	y "Mi travolge con energia ed emozioni che non riesco a lasciar uscire."
	elseif cl == 1751 then
	y "Mi sta facendo fare cose strane."
	elseif cl == 1752 then
	updateYuri('2','t')
	y "Non so perché stia succedendo!"
	elseif cl == 1753 then
	audioUpdate('0')
	updateYuri('1','t')
	cw('y',player.."...")
	elseif cl == 1754 then
	y "Sono solo io, o Monika si sta comportando in modo un po' strano ultimamente?"
	elseif cl == 1755 then
	updateYuri('1','v')
	y "È sempre stata un tesoro da quando sono entrata nel club..."
	elseif cl == 1756 then
	y "Ma ultimamente, ho sentito qualcosa di tagliente ogni volta che è in giro."
	elseif cl == 1757 then
	updateYuri('2','y4')
	y "Non sono pazza, vero?"
	elseif cl == 1758 then
	updateYuri('2','y1')
	y "Per favore dimmi che non lo sono!"
	elseif cl == 1759 then
	y "Non potevo dire niente prima, perché sta sempre ascoltando!"
	elseif cl == 1760 then
	updateYuri('2','y3')
	y "Ma finalmente, siamo soli..."
	elseif cl == 1761 then
	y "Possiamo restare qui per un po'?"
	elseif cl == 1762 then
	updateYuri('1','m')
	y "Sì..."
	elseif cl == 1763 then
	y "..."
	elseif cl == 1764 then
	audioUpdate('heartbeat')
	updateYuri('1','s')
	updateMonika('1','a',80)
	y "Voglio solo restare qui."
	elseif cl == 1765 then
	y "Solo noi due."
	elseif cl == 1766 then
	y "Possiamo restare qui finché il club non finisce."
	elseif cl == 1767 then
	updateYuri('1','m')
	y "E poi avremo l'aula del club tutta per noi."
	elseif cl == 1768 then
	y "Nessuno a interferire con il nostro tempo di lettura."
	elseif cl == 1769 then
	updateYuri('1','y4')
	y "Nessuno che mi faccia venire voglia di pugnalarmi alla gola."
	elseif cl == 1770 then
	updateYuri('1','q')
	y "Ahaha..."
	elseif cl == 1771 then
	y "Era uno scherzo!"
	elseif cl == 1772 then
	y "Solo uno scherzo."
	elseif cl == 1773 then
	updateYuri('1','i')
	y "Mi piacciono i coltelli, però..."
	elseif cl == 1774 then
	y "Sembra strano, ma non capiresti se non hai mai visto quanto possono essere belli."
	elseif cl == 1775 then
	updateYuri('1','f')
	y "Ho un'idea."
	elseif cl == 1776 then
	y "Perché non vieni a casa mia qualche volta?"
	elseif cl == 1777 then
	updateYuri('1','y6')
	y "Posso mostrarti la mia collezione."
	elseif cl == 1778 then
	y "Li ho presi tutti da vari artigiani."
	elseif cl == 1779 then
	updateYuri('1','a')
	y "Mi assicuro di usarli tutti in giusta misura."
	elseif cl == 1780 then
	updateYuri('1','m')
	y "Non voglio che si sentano soli o cose del genere..."
	elseif cl == 1781 then
	updateYuri('1','y6')
	y "Nessuno merita di sentirsi solo."
	elseif cl == 1782 then
	updateYuri('1','y4')
	y "Nessuno."
	elseif cl == 1783 then
	updateYuri('1','c')
	cw('y',"Ed è per questo che sono così felice che tu sia entrato nel Club di Letteratura, "..player..".")
	elseif cl == 1784 then
	updateYuri('1','a')
	y "Ora non abbiamo più bisogno di sentirci soli."
	elseif cl == 1785 then
	y "Perché abbiamo l'uno l'altra."
	elseif cl == 1786 then
	y "Ogni giorno."
	elseif cl == 1787 then
	y "È tutto ciò di cui abbiamo bisogno."
	elseif cl == 1788 then
	updateYuri('1','y6')
	y "Sai una cosa?"
	elseif cl == 1789 then
	y "Lasciamo il Club di Letteratura."
	elseif cl == 1790 then
	y "Non c'è bisogno che stiamo ancora vicino alla lingua viscida di Monika."
	elseif cl == 1791 then
	updateYuri('1','y4')
	y "Per non parlare di quell'altra patetica bambina."
	elseif cl == 1792 then
	updateYuri('1','s')
	y "Possiamo tornare a casa insieme ogni giorno dopo la scuola."
	elseif cl == 1793 then
	y "E leggere insieme."
	elseif cl == 1794 then
	updateYuri('1','m')
	y "Mangiare insieme."
	elseif cl == 1795 then
	y "Dormire insieme."
	elseif cl == 1796 then
	updateYuri('1','s')
	y "Non sembra perfetto?"
	elseif cl == 1797 then
	y "È tutto ciò che potremmo mai desiderare."
	elseif cl == 1798 then
	updateYuri('1','a')
	y "Non è per questo che sei entrato nel club in primo luogo?"
	elseif cl == 1799 then
	y "È quasi come se fosse destino."
	elseif cl == 1800 then
	y "Destino che ci incontrassimo."
	elseif cl == 1801 then
	y "E ora otteniamo il lieto fine che ho pazientemente aspettato per anni."
	elseif cl == 1802 then
	cw('y',"Lo farai con me, "..player.."?")
	elseif cl == 1803 then
	cw('y',"Lo farai"..space(60)..gtext200,'nw')
	elseif cl == 1804 then
	event_end()
	if bg1 ~= 'club' then bgUpdate('club',true)
	else poeminitialize() end
	end
end
