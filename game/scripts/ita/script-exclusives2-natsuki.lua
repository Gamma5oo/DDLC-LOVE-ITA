local ntext = glitchtext(96)
local ntext2 = glitchtext(96)

function Natsuki_exclusive2_1()
	if cl == 358 then
		n "Uff...!"
	elseif cl == 359 then
		bl "Sento Natsuki sospirare esasperata dall'armadio."
	elseif cl == 360 then
		bl "Sembra che Natsuki sia irritata da qualcosa."
	elseif cl == 361 then
		bl "Mi avvicino a lei, nel caso abbia bisogno di una mano."
	elseif cl == 362 then
		audioUpdate('6')
		bgUpdate('armadio')
		updateNatsuki('4','r',80)
		mc "Stai cercando qualcosa lì dentro?"
	elseif cl == 363 then
		style_edited = true
		updateNatsuki('4','x')
		n "Dannata monikammmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmm"
	elseif cl == 364 then
		style_edited = false
		n "Non rimette mai le mie cose al posto giusto!"
	elseif cl == 365 then
		n "Che senso ha tenere organizzata la mia collezione se poi qualcun altro la mette in disordine?"
	elseif cl == 366 then
		bl "Natsuki sposta una pila di libri e scatole sulla mensola."
	elseif cl == 367 then
		mc "Manga..."
	elseif cl == 368 then
		updateNatsuki('2','c')
		n "Leggi manga, vero?"
	elseif cl == 369 then
		mc "Ah--"
	elseif cl == 370 then
		mc "...A volte..."
	elseif cl == 371 then
		bl "Il manga è una di quelle cose per cui non puoi ammettere di esserne davvero appassionato finché non capisci come la pensa l'altra persona."
	elseif cl == 372 then
		mc "...Come hai fatto a saperlo, comunque?"
	elseif cl == 373 then
		updateNatsuki('2','k')
		n "Ho sentito che ne hai parlato a un certo punto."
	elseif cl == 374 then
		n "E poi ce l'hai scritto in faccia."
	elseif cl == 375 then
		bl "Cosa significa...?"
	elseif cl == 376 then
		mc "C-capisco..."
	elseif cl == 377 then
		bl "C'è un volume di manga solitario in mezzo a una pila di libri vari, di lato su una mensola."
	elseif cl == 378 then
		bl "Curioso, lo estraggo dalla pila."
	elseif cl == 379 then
		updateNatsuki('1','b')
		n "Ecco!"
	elseif cl == 380 then
		bl "Natsuki me lo strappa di mano."
	elseif cl == 381 then
		scriptJump(520)
	elseif cl == 520 then
		bl "Poi si volta verso una scatola di manga e infila il volume proprio in mezzo agli altri."
	elseif cl == 521 then
		updateNatsuki('4','d')
		n "Aah, molto meglio!"
	elseif cl == 522 then
		scriptJump(382)
	elseif cl == 382 then
		n "Vedere un cofanetto con un volume mancante è probabilmente la vista più irritante del mondo."
	elseif cl == 383 then
		mc "Conosco quella sensazione..."
	elseif cl == 384 then
		bl "Guardo più da vicino il cofanetto che sta ammirando."
	elseif cl == 385 then
		mc "Parfait Girls...?"
	elseif cl == 386 then
		bl "È una serie che non ho mai sentito nominare in vita mia."
	elseif cl == 387 then
		bl "Probabilmente significa che è fuori dal mio target demografico, o che è semplicemente terribile."
	elseif cl == 388 then
		scriptJump(523)
	elseif cl == 523 then
		updateNatsuki('5','g')
		n "Se vuoi giudicare, puoi farlo attraverso il vetro di quella porta."
	elseif cl == 524 then
		bl "Indica la porta della classe."
	elseif cl == 525 then
		scriptJump(389)
	elseif cl == 389 then
		mc "E-ehi, non stavo giudicando niente...!"
	elseif cl == 390 then
		mc "Non ho detto niente."
	elseif cl == 391 then
		updateNatsuki('5','c')
		n "Era il tono della tua voce."
	elseif cl == 392 then
		cw('n',"Ma ti dirò una cosa, "..player..".")
	elseif cl == 393 then
		updateNatsuki('4','l')
	cw('n',"Considerala una lezione direttamente dal Club di Letteratura:",'nw')
	elseif cl == 394 then
	style_edited = true
	cw('n',"non giudicare un librokkkkkkkkkkkkkkkk kkkkk kk"..space(20)..'k'..space(40)..'k'..space(120)..'k'..space(160)..'k'..space(200)..'k')
	elseif cl == 395 then
	style_edited = false
	n "In realtà--"
	elseif cl == 396 then
	bl "Natsuki tira fuori il primo volume di Parfait Girls dalla scatola."
	elseif cl == 397 then
	n "Ti mostrerò esattamente perché!"
	elseif cl == 398 then
	bl "Mi ficca il libro proprio tra le mani."
	elseif cl == 399 then
	mc "Ah..."
	elseif cl == 400 then
	bl "Fisso la copertina."
	elseif cl == 401 then
	bl "Raffigura quattro ragazze in abiti colorati in pose femminili molto animate."
	elseif cl == 402 then
	bl "È... estremamente «moe»."
	elseif cl == 403 then
	updateNatsuki('4','b')
	n "Non stare lì impalato!"
	elseif cl == 404 then
	mc "Uwa--"
	elseif cl == 405 then
	hideNatsuki()
	bl "Natsuki mi afferra il braccio e mi tira fuori dall'armadio."
	elseif cl == 406 then
	bl "Poi si siede contro il muro, sotto i davanzali."
	elseif cl == 407 then
	bl "Dà una pacca a terra accanto a lei, facendomi segno di sedermi lì."
	elseif cl == 408 then
	bgUpdate('club')
	updateNatsuki('2','a',80)
	mc "Le sedie non sarebbero più comode...?"
	elseif cl == 409 then
	bl "Mi siedo."
	elseif cl == 410 then
	updateNatsuki('2','k')
	n "Le sedie non funzionerebbero."
	elseif cl == 411 then
	n "Non possiamo leggere allo stesso tempo, così."
	elseif cl == 412 then
	mc "Eh? Perché?"
	elseif cl == 413 then
	mc "Ah... immagino che sia più facile stare vicini così..."
	elseif cl == 414 then
	updateNatsuki('2','o')
	n "--!"
	elseif cl == 415 then
	updateNatsuki('5','r')
	n "N-non dirlo così!"
	elseif cl == 416 then
	n "Mi farai sentire strana!"
	elseif cl == 417 then
	bl "Natsuki incrocia le braccia e si sposta di qualche centimetro più lontano da me."
	elseif cl == 418 then
	mc "Mi dispiace..."
	elseif cl == 419 then
	updateNatsuki('5','g')
	bl "Nemmeno io mi aspettavo di starle seduto così vicino..."
	elseif cl == 420 then
	bl "Non che sia una cosa particolarmente brutta."
	elseif cl == 421 then
	bl "Apro il libro."
	elseif cl == 422 then
	bl "Passano solo pochi secondi prima che Natsuki si avvicini di nuovo, riguadagnando lo spazio in più mentre spera che non me ne accorga."
	elseif cl == 423 then
	bl "La sento sbirciare da sopra la mia spalla, molto più impaziente di iniziare a leggere di me."
	elseif cl == 424 then
	updateNatsuki('1','k')
	n "Wow, quanto tempo è passato dall'ultima volta che ho letto l'inizio...?"
	elseif cl == 425 then
	mc "Hm?"
	elseif cl == 426 then
	mc "Non torni mai a sfogliare i vecchi volumi, ogni tanto?"
	elseif cl == 427 then
	updateNatsuki('2','k')
	n "Non proprio."
	elseif cl == 428 then
	n "Forse ogni tanto dopo aver finito la serie."
	elseif cl == 429 then
	updateNatsuki('2','c')
	n "Ehi, stai seguendo?"
	elseif cl == 430 then
	mc "Uh..."
	elseif cl == 431 then
	bl "Sì, ma non è successo nulla di particolare finora, quindi posso parlare allo stesso tempo."
	elseif cl == 432 then
	bl "Sembra che parli di un gruppo di amici al liceo."
	elseif cl == 433 then
	bl "Tipico slice of life."
	elseif cl == 434 then
	bl "Ormai ho superato questo genere, è raro che la scrittura sia abbastanza coinvolgente da compensare la mancanza di trama."
	elseif cl == 435 then
	hideAll()
	bgUpdate('cg/n_cg1_base')
	persistent.clear[1] = 1
	if xaload == 1 then
		savepersistent()
	end
	mc "...Sei sicura che per te non sia noioso?"
elseif cl == 436 then
	scriptJump(437)
elseif cl == 437 then
n "Non lo è!"
elseif cl == 438 then
mc "Anche se stai solo guardandomi leggere?"
elseif cl == 439 then
n "Beh...!"
elseif cl == 440 then
n "A me... va bene così."
elseif cl == 441 then
mc "Se lo dici tu..."
elseif cl == 442 then
mc "...Immagino che sia divertente condividere qualcosa che ti piace con qualcun altro."
elseif cl == 443 then
mc "Mi entusiasmo sempre quando convinco un amico a iniziare una serie che mi piace."
elseif cl == 444 then
mc "Sai cosa intendo?"
elseif cl == 445 then
n "...?"
elseif cl == 446 then
mc "Hm?"
elseif cl == 447 then
mc "Non capisci?"
elseif cl == 448 then
cgUpdate('n_cg1_exp2')
n "Um..."
elseif cl == 449 then
n "Non è..."
elseif cl == 450 then
n "Beh, non saprei."
elseif cl == 451 then
mc "...Cosa intendi?"
elseif cl == 452 then
mc "Non condividi i tuoi manga con i tuoi amici?"
elseif cl == 453 then
cgUpdate('n_cg1_exp3')
n "Devi proprio rigirare il coltello nella piaga?"
elseif cl == 454 then
n "Santo cielo..."
elseif cl == 455 then
mc "Ah... Mi dispiace..."
elseif cl == 456 then
n "Hmph."
elseif cl == 457 then
n "Come potrei mai convincere i miei amici a leggere questo..."
elseif cl == 458 then
n "Pensano che i manga siano solo per bambini."
elseif cl == 459 then
n "Non posso nemmeno tirarlo fuori senza che facciano tipo..."
elseif cl == 460 then
n "«Eh? Non hai ancora superato quella fase?»"
elseif cl == 461 then
n "Mi fa venire voglia di prenderli a pugni in faccia..."
elseif cl == 462 then
mc "Urgh, conosco gente del genere..."
elseif cl == 463 then
mc "Onestamente, è già difficile trovare amici che non giudichino, figuriamoci amici che ne siano anche appassionati..."
elseif cl == 464 then
mc "Sono già un po' uno sfigato, quindi col tempo ho finito per stare con gli altri sfigati."
elseif cl == 465 then
mc "Ma probabilmente è più difficile per qualcuno come te..."
elseif cl == 466 then
cgHide()
n "Hm."
elseif cl == 467 then
n "Sì, è proprio così."
elseif cl == 468 then
bl "...Aspetta, quale parte??"
elseif cl == 469 then
n "Cioè, non posso nemmeno tenerlo in camera mia..."
elseif cl == 470 then
style_edited = true
n "Mio padre mi pesterebbe a sangue se lo trovasse."
elseif cl == 471 then
style_edited = false
n "Almeno qui nell'aula del club è al sicuro."
elseif cl == 472 then
cgUpdate('n_cg1_exp3')
n "Tranne che Monika fa la stronza al riguardo..."
elseif cl == 473 then
n "Uff! Non ne azzecco una, eh?"
elseif cl == 474 then
mc "Beh, alla fine ne è valsa la pena, no?"
elseif cl == 475 then
mc "Cioè, eccomi qui che lo leggo."
elseif cl == 476 then
n "Beh, non è che risolva i miei problemi."
elseif cl == 477 then
mc "Forse..."
elseif cl == 478 then
mc "Ma almeno ti stai divertendo, vero?"
elseif cl == 479 then
cgUpdate('n_cg1_exp2')
n "--"
elseif cl == 480 then
	n "..."
	elseif cl == 481 then
	n "...Allora?"
elseif cl == 482 then
	mc "Ahaha."
elseif cl == 483 then
	cgUpdate('n_cg1_exp3')
	n "Santo cielo, basta!"
elseif cl == 484 then
	n "Continui a leggere o no?"
elseif cl == 485 then
	mc "Sì, sì..."
elseif cl == 486 then
	bl "Giro la pagina."
elseif cl == 487 then
	cgHide()
	event_initstart('wipe','black')
elseif cl == 488 then
	bl "..."
elseif cl == 489 then
	bl "..."
elseif cl == 490 then
	bl "....."
elseif cl == 491 then
	bl "......."
elseif cl == 492 then
	bl "........."
elseif cl == 493 then
	bl "Il tempo passa."
elseif cl == 494 then
	bl "Natsuki è stranamente silenziosa adesso."
elseif cl == 495 then
	bl "Lancio un'occhiata verso di lei."
elseif cl == 496 then
	bgUpdate('cg/n_cg1_base')
	cgUpdate('n_cg1_exp4')
	bl "Sembra che stia iniziando ad addormentarsi."
elseif cl == 497 then
	mc "Ehi, Natsuki..."
elseif cl == 498 then
	cgUpdate('n_cg1_exp5')
	n "S-sì...?"
elseif cl == 499 then
	bl "Improvvisamente, Natsuki si accascia direttamente su di me."
elseif cl == 500 then
	sfxplay('fall')
	mc "E-ehi--"

elseif cl == 501 then
	cgHide()
	bgUpdate('cg/n_cg1b')
	audioUpdate('6g')
	event_initstart('n_rects_ghost')
	style_edited = true
	cw('n',ntext)
elseif cl == 502 then
	cw('n',ntext2)

elseif cl == 503 then
	event_end()
	audioUpdate('0')
	bgUpdate('club')
	updateMonika('1','r',80)
	style_edited = false
	m "Oh cavolo..."
elseif cl == 504 then
	updateMonika('1','d')
	m "Natsuki, stai bene?"
elseif cl == 505 then
	updateMonika('1','d',10)
	updateNatsuki('1','2b',150)
	n "..."
elseif cl == 506 then
	updateMonika('1','a')
	m "Ecco..."
elseif cl == 507 then
	bl "Monika fruga nella borsa e tira fuori una specie di barretta proteica."
elseif cl == 508 then
	bl "La lancia verso Natsuki."
elseif cl == 509 then
	bl "Gli occhi di Natsuki si illuminano di nuovo all'improvviso."
elseif cl == 510 then
	bl "Afferra la barretta dal pavimento e ne strappa subito l'involucro."
elseif cl == 511 then
	updateNatsuki('1','s')
	n "Ti ho detto di non darmi-- mmph..."
elseif cl == 512 then
	bl "Non finisce nemmeno la frase prima di infilarsela in bocca."
elseif cl == 513 then
	hideNatsuki()
	updateMonika('3','b',80)
	cw('m',"Non preoccuparti, "..player..".")
elseif cl == 514 then
	m "Sta bene."
elseif cl == 515 then
	m "Capita ogni tanto."
elseif cl == 516 then
	updateMonika('1','a')
	m "È per questo che tengo sempre uno snack in borsa per lei."
elseif cl == 517 then
	updateMonika('5a')
	m "Comunque...!"
	elseif cl == 518 then
	m "Perché non condividiamo tutti le poesie, ora?"
	elseif cl == 519 then
	poeminitialize()
	end
end
