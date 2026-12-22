function Natsuki_exclusive_1()
	if cl == 423 then
		cw('n',"Uff...!")
	elseif cl == 424 then
		cw('bl',"Sento Natsuki emettere un sospiro esasperato dall'interno dell'armadio.")
	elseif cl == 425 then
		cw('bl',"Sembra infastidita da qualcosa.")
	elseif cl == 426 then
		cw('bl',"Mi avvicino a lei, nel caso avesse bisogno di una mano.")
	elseif cl == 427 then
		bgUpdate('closet')
		audioUpdate('6')
		updateNatsuki('4','r',80)
		cw('mc',"Stai cercando qualcosa lì dentro?")
	elseif cl == 428 then
		updateNatsuki('4','x')
		cw('n',"Dannata Monika...")
	elseif cl == 429 then
		cw('n',"Non rimette mai le mie cose al posto giusto!")
	elseif cl == 430 then
		cw('n',"Che senso ha tenere la collezione in ordine se poi qualcun altro la mette sottosopra?")
	elseif cl == 431 then
		cw('bl',"Natsuki fa scorrere sullo scaffale una pila di libri e scatole.")
	elseif cl == 432 then
		cw('mc',"Manga...")
	elseif cl == 433 then
		updateNatsuki('2','c')
		cw('n',"Tu leggi manga, vero?")
	elseif cl == 434 then
		cw('mc',"Ah - ")
	elseif cl == 435 then
		cw('mc',"...Ogni tanto...")
	elseif cl == 436 then
		cw('bl',"I manga sono una di quelle cose per cui non puoi ammettere di esserne davvero appassionato finché non capisci come la pensa l'altra persona.")
	elseif cl == 437 then
		cw('mc',"...Comunque, come facevi a saperlo?")
	elseif cl == 438 then
		updateNatsuki('4','k')
		cw('n',"Ti ho sentito accennarne una volta.")
	elseif cl == 439 then
		cw('n',"E poi, ce l'hai praticamente scritto in faccia.")
	elseif cl == 440 then
		cw('bl',"Che cosa vorrebbe dire...?")
	elseif cl == 441 then
		cw('mc',"C-capisco...")
	elseif cl == 442 then
		cw('bl',"C'è un volume di manga solitario in mezzo a una pila di libri vari, su un lato di uno degli scaffali.")
	elseif cl == 443 then
		cw('bl',"Incuriosito, lo tiro fuori dalla pila.")
	elseif cl == 444 then
		updateNatsuki('1','b')
		cw('n',"Eccolo!")
	elseif cl == 445 then
		cw('bl',"Natsuki me lo strappa di mano.")
	elseif cl == 446 then
		cw('bl',"Poi si volta verso una scatola di manga e infila il volume proprio in mezzo agli altri.")
	elseif cl == 447 then
		updateNatsuki('4','d')
		cw('n',"Aah, molto meglio!")
	elseif cl == 448 then
		cw('n',"Vedere un cofanetto con un volume mancante è probabilmente la cosa più irritante del mondo.")
	elseif cl == 449 then
		cw('mc',"Ti capisco...")
	elseif cl == 450 then
		cw('bl',"Guardo più da vicino il cofanetto che sta ammirando.")
	elseif cl == 451 then
		cw('mc',"Parfait Girls...?")
	elseif cl == 452 then
		cw('bl',"È una serie di cui non ho mai sentito parlare in vita mia.")
	elseif cl == 453 then
		cw('bl',"Probabilmente significa che è decisamente fuori dal mio target, o che è semplicemente terribile.")
	elseif cl == 454 then
		updateNatsuki('5','g')
		cw('n',"Se vuoi giudicare, puoi farlo attraverso il vetro di quella porta.")
	elseif cl == 455 then
		cw('bl',"Indica la porta dell'aula.")
	elseif cl == 456 then
		cw('mc',"E-ehi, non stavo giudicando niente...!")
	elseif cl == 457 then
		cw('mc',"Non ho nemmeno detto niente.")
	elseif cl == 458 then
		updateNatsuki('5','c')
		cw('n',"Era il tono della tua voce.")
	elseif cl == 459 then
		cw('n',"Ma ti dico una cosa, "..player..".")
	elseif cl == 460 then
		updateNatsuki('4','l')
		cw('n',"Considerala una lezione diretta dal Club di Letteratura: non giudicare un libro dalla copertina!")
	elseif cl == 461 then
		cw('n',"Anzi--")
	elseif cl == 462 then
		cw('bl',"Natsuki tira fuori dalla scatola il primo volume di Parfait Girls.")
	elseif cl == 463 then
		cw('n',"Ti mostrerò esattamente perché!")
	elseif cl == 464 then
		cw('bl',"Mi ficca il libro tra le mani.")
	elseif cl == 465 then
		cw('mc',"Ah...")
	elseif cl == 466 then
		cw('bl',"Fisso la copertina.")
	elseif cl == 467 then
		cw('bl',"Ritrae quattro ragazze in abiti colorati, in pose femminili e animate.")
	elseif cl == 468 then
		cw('bl',"È... estremamente «moe».")
	elseif cl == 469 then
		updateNatsuki('4','b')
		cw('n',"Non restare lì impalato!")
	elseif cl == 470 then
		cw('mc',"Uwa--")
	elseif cl == 471 then
		hideNatsuki()
		cw('bl',"Natsuki mi afferra il braccio e mi trascina fuori dall'armadio.")
	elseif cl == 472 then
		cw('bl',"Poi si siede contro il muro, sotto i davanzali delle finestre.")
	elseif cl == 473 then
		cw('bl',"Dà una pacca sul pavimento accanto a sé, facendomi segno di sedermi lì.")
	elseif cl == 474 then
		bgUpdate('club')
		updateNatsuki('2','a',80)
		cw('mc',"Le sedie non sarebbero più comode...?")
	elseif cl == 475 then
		cw('bl',"Mi siedo.")
	elseif cl == 476 then
		updateNatsuki('2','k')
		cw('n',"Le sedie non funzionerebbero.")
	elseif cl == 477 then
		cw('n',"Così non potremmo leggere contemporaneamente.")
	elseif cl == 478 then
		cw('mc',"Eh? E perché?")
	elseif cl == 479 then
		cw('mc',"Ah... immagino che stando così vicini sia più facile...")
	elseif cl == 480 then
		updateNatsuki('2','o')
		cw('n',"--!")
	elseif cl == 481 then
		updateNatsuki('5','r')
		cw('n',"N-non dire certe cose!")
	elseif cl == 482 then
		cw('n',"Mi fai sentire strana!")
	elseif cl == 483 then
		cw('bl','Natsuki incrocia le braccia e si sposta di qualche centimetro più lontano da me.')
	elseif cl == 484 then
		cw('mc',"Scusa...")
	elseif cl == 485 then
		updateNatsuki('5','g')
		cw('bl',"A dire il vero, nemmeno io mi aspettavo di sedermi così vicino a lei...")
	elseif cl == 486 then
		cw('bl',"Non che possa dire che sia una cosa particolarmente brutta.")
	elseif cl == 487 then
		cw('bl',"Apro il libro.")
	elseif cl == 488 then
		cw('bl',"Passano solo pochi secondi prima che Natsuki si riavvicini di qualche centimetro, riprendendosi lo spazio in più nella speranza che non me ne accorga.")
	elseif cl == 489 then
		cw('bl',"La sento sbirciare da sopra la mia spalla, molto più impaziente di iniziare a leggere di quanto lo sia io.")
	elseif cl == 490 then
		updateNatsuki('1','k')
		cw('n',"Wow, da quanto tempo non leggevo l'inizio...?")
	elseif cl == 491 then
		cw('mc',"Hm?")
	elseif cl == 492 then
		cw('mc',"Non ti capita mai di riprendere in mano i volumi più vecchi e sfogliarli?")
	elseif cl == 493 then
		updateNatsuki('2','k')
		cw('n',"Non proprio.")
	elseif cl == 494 then
		cw('n',"Magari ogni tanto, dopo aver finito la serie.")
	elseif cl == 495 then
		updateNatsuki('2','c')
		cw('n',"Ehi, stai prestando attenzione?")
	elseif cl == 496 then
		cw('mc',"Uh...")
	elseif cl == 497 then
		cw('bl',"Sì, ma non è ancora successo niente di che, quindi posso parlare contemporaneamente.")
	elseif cl == 498 then
		cw('bl',"Sembra che parli di un gruppo di amiche al liceo.")
	elseif cl == 499 then
		cw('bl',"Solita storia slice of life.")
	elseif cl == 500 then
		cw('bl',"Diciamo che ho un po' superato questo genere, visto che raramente la scrittura è abbastanza divertente da compensare la mancanza di trama.")
	elseif cl == 501 then
		cw('mc',"Quindi...")
	elseif cl == 502 then
		cw('mc',"Cosa dovrei aspettarmi da questo?")
	elseif cl == 503 then
		cw('mc',"Ci sarà una trama?")
	elseif cl == 504 then
		updateNatsuki('4','w')
		cw('n',"Be', ovvio!")
	elseif cl == 505 then
		cw('n',"Pensi che mi piacerebbe qualcosa senza trama?")
	elseif cl == 506 then
		updateNatsuki('4','c')
		cw('n',"Cioè...")
	elseif cl == 507 then 
		updateNatsuki('2','c')
		cw('n',"Be', immagino di capire cosa vuoi dire...")
	elseif cl == 508 then
		updateNatsuki('2','k')
		cw('n',"Gran parte dell'inizio parla di cose semplici...")
	elseif cl == 509 then
		cw('n',"Tipo, c'è un capitolo davvero divertente in cui sono ossessionate da un ragazzo della gelateria...")
	elseif cl == 510 then
		updateNatsuki('2','c')
		cw('n',"Ma serve a farti conoscere i personaggi!")
	elseif cl == 511 then
		cw('n',"E comunque è divertente lo stesso.")
	elseif cl == 512 then
		updateNatsuki('2','d')
		cw('n',"Ma più avanti c'è un sacco di dramma...")
	elseif cl == 513 then
		cw('n',"Tipo quando si scoprono i loro passati, e quando inizia a esserci un po' di romanticismo...")
	elseif cl == 514 then
		cw('n',"È proprio questo che lo rende così bello.")
	elseif cl == 515 then
		updateNatsuki('2','a')
		cw('n',"Ci sono tante parti commoventi.")
	elseif cl == 516 then
		cw('mc',"Ah, davvero?")
	elseif cl == 517 then
		cw('mc',"Sembra che tu sappia davvero di cosa stai parlando.")
	elseif cl== 518 then
		cw('mc',"Forse ti ho sottovalutata.")
	elseif cl == 519 then
		updateNatsuki('2','z')
		cw('n',"Ehehe.")
	elseif cl == 520  then
		updateNatsuki('1','f')
		cw('n',"...Ehi, aspetta!")
	elseif cl == 521 then
		cw('n',"Che cosa vorrebbe dire?!")
	elseif cl == 522 then
		cw('mc',"Uwa--")
	elseif cl == 523 then
		cw('bl',"Natsuki mi dà una piccola spinta.")
	elseif cl == 524 then
		cw('mc',"Volevo solo dire che non ti ho ancora vista al massimo della tua potenza...")
	elseif cl == 525 then
		updateNatsuki('5','s')
		cw('n',"Hmph. Te la sei cavata.")
	elseif cl == 526 then
		cw('mc',"Ah... Questo capitolo sembra parlare di dolci.")
	elseif cl == 527 then
		cw('mc',"È solo un'ipotesi, ma in questo manga si preparano un sacco di dolci?")
	elseif cl == 528 then
		updateNatsuki('5','b')
		cw('n',"Be'--")
	elseif cl == 529 then
		cw('bl',"Natsuki si ferma un attimo, come se non volesse ammettere qualcosa.")
	elseif cl == 530 then
		updateNatsuki('2','q')
		cw('n',"...Sì.")
	elseif cl == 531 then
		cw('n',"E che importa?")
	elseif cl == 532 then
		cw('mc',"Niente, ero solo curioso...")
	elseif cl == 533 then
		cw('mc',"Visto che anche a te piace preparare dolci, no?")
	elseif cl == 534 then
		updateNatsuki('1','o')
		cw('n',"È - ")
	elseif cl == 535 then
		cw('n',"Solo una coincidenza!")
	elseif cl == 536 then
		updateNatsuki('1','t')
		cw('n',"Ho iniziato a preparare dolci più o meno quando ho preso questo manga, tutto qui.")
	elseif cl == 537 then
		cw('n',"Come se mi mettessi a fare qualcosa solo perché c'è in un manga.")
	elseif cl == 538 then
		updateNatsuki('4','y')
		cw('n',"Mi dispiace per chi si lascia influenzare così facilmente.")
	elseif cl == 539 then
		cw('n',"Ahaha!")
	elseif cl == 540 then
		cw('bl',"Altro che coincidenza...")
	elseif cl == 541 then
		cw('bl',"Immagino che questo spieghi l'interesse di Natsuki per i dolci.")
	elseif cl == 542 then
		cw('bl',"Comunque, tra tutti gli hobby che si possono prendere da un manga, questo è sicuramente uno dei migliori.")
	elseif cl == 543 then
		cw('bl',"Senza contare che è davvero brava, quindi chi sono io per giudicare?")
	elseif cl == 544 then
		hideAll()
		bgUpdate('cg/n_cg1_base')
		persistent.clear[1] = 1
		if xaload == 1 then
			savepersistent()
		end
		cw('bl',"...")
	elseif cl == 545 then
		cw('bl',"Continuiamo a leggere per qualche altro minuto.")
	elseif cl == 546 then
		cw('bl',"A questo punto ho finito un paio di capitoli.")
	elseif cl == 547 then
		cw('mc',"...")
	elseif cl == 548 then
		cw('mc',"...Sicura che non ti stai annoiando?")
	elseif cl == 549 then
		cw('n',"No!")
	elseif cl == 550 then
		cw('mc',"Anche se stai solo a guardarmi leggere?")
	elseif cl == 551 then
		cw('n',"Be'...!")
	elseif cl == 552 then
		cw('n',"Per me... va bene così.")
	elseif cl == 553 then
		cw('mc',"Se lo dici tu...")
	elseif cl == 554 then
		cw('mc',"...Immagino che sia bello condividere qualcosa che ti piace con qualcun altro.")
	elseif cl == 555 then
		cw('mc',"Mi entusiasmo sempre quando convinco uno dei miei amici a iniziare una serie che mi piace.")
	elseif cl == 556 then
		cw('mc',"Capisci cosa intendo?")
	elseif cl == 557 then
		cw('n',"...?")
	elseif cl == 558 then
		cw('mc',"Hm?")
	elseif cl == 559 then
		cw('mc',"Non lo sai?")
	elseif cl == 560 then
		cgUpdate('n_cg1_exp2')
		cw('n',"Ehm...")
	elseif cl == 561 then
		cw('n',"Non è che...")
	elseif cl == 562 then
		cw('n',"Be', non saprei davvero.")
	elseif cl == 563 then
		cw('mc',"...Che vuoi dire?")
	elseif cl == 564 then
		cw('mc',"Non condividi i tuoi manga con i tuoi amici?")
	elseif cl == 565 then
		cgUpdate('n_cg1_exp3')
		cw('n',"Puoi evitare di rigirare il coltello nella piaga?")
	elseif cl == 566 then
		cw('n',"Santo cielo...")
	elseif cl == 567 then
		cw('mc',"Ah... Scusa...")
	elseif cl == 568 then
		cw('n',"Hmph.")
	elseif cl == 569 then
		cw('n',"Come se riuscissi mai a far leggere una cosa del genere ai miei amici...")
	elseif cl == 570 then
		cw('n',"Pensano solo che i manga siano roba da bambini.")
	elseif cl == 571 then	
		cw('n',"Non posso nemmeno tirarlo fuori senza che facciano tipo...")
	elseif cl == 572 then
		cw('n',"«Eh? Non hai ancora superato quella fase?»")
	elseif cl == 573 then
		cw('n',"Mi viene voglia di prenderli a pugni in faccia...")
	elseif cl == 574 then
		cw('mc',"Urgh, conosco quel tipo di persone...")
	elseif cl == 575 then
		cw('mc',"Onestamente, ci vuole un sacco di impegno per trovare amici che non giudichino, figuriamoci amici a cui piaccia anche...")
	elseif cl == 576 then
		cw('mc',"Io sono già una specie di sfigato, quindi immagino di essermi avvicinato agli altri sfigati col tempo.")
	elseif cl == 577 then
		cw('mc',"Ma per una come te probabilmente è più difficile...")
	elseif cl == 578 then
		cgHide()
		cw('n',"Hm.")
	elseif cl == 579 then
		cw('n',"Sì, è piuttosto vero.")
	elseif cl == 580 then
		cw('bl',"...Aspetta, quale parte??")
	elseif cl == 581 then
		cw('n',"Voglio dire, ho la sensazione di non poterlo nemmeno tenere in camera mia...")
	elseif cl == 582 then
		cw('n',"Non so nemmeno cosa farebbe mio padre se lo trovasse.")
	elseif cl == 583 then
		cw('n',"Almeno qui nell'aula del club è al sicuro.")
	elseif cl == 584 then
		cgUpdate('n_cg1_exp3')
		cw('n',"Tranne che Monika è stata un po' stronza a riguardo...")
	elseif cl == 585 then
		cw('n',"Ugh! Non riesco proprio a vincere, eh?")
	elseif cl == 586 then
		cw('mc',"Be', alla fine ne è valsa la pena, no?")
	elseif cl == 587 then
		cw('mc',"Voglio dire, eccomi qui a leggerlo.")
	elseif cl == 588 then
		cw('n',"Be', non è che questo risolva uno dei miei problemi.")
	elseif cl == 589 then
		cw('mc',"Forse...")
	elseif cl == 590 then
		cw('mc',"Ma almeno ti stai divertendo, no?")
	elseif cl == 591 then
		cgUpdate('n_cg1_exp2')
		cw('n',"--")
	elseif cl == 592 then
		cw('n',"...")
	elseif cl == 593 then
		cw('n',"...E allora?")
	elseif cl == 594 then
		cw('mc',"Ahaha.")
	elseif cl == 595 then
		cgUpdate('n_cg1_exp3')
		cw('n',"Santo cielo, basta così!")
	elseif cl == 596 then
		cw('n',"Continui a leggere o no?")
	elseif cl == 597 then
		cw('mc',"Sì, sì...")
	elseif cl == 598 then
		cw('bl',"Giro pagina.")
	elseif cl == 599 then
		cw('bl',"All'improvviso, Natsuki si mette a ridere.")
	elseif cl == 600 then
		cgUpdate('n_cg1_exp1')
		cw('n',"Ahahaha!")
	elseif cl == 601 then
		cw('n',"Mi ero completamente dimenticata che succedeva!")
	elseif cl == 602 then
		cw('bl',"Natsuki mette il dito su una delle vignette.")
	elseif cl == 603 then
		cw('n',"Minori è il mio personaggio preferito.")
	elseif cl == 604 then
		cw('n',"Ti dispiace sempre un po' per lei, visto che è così sfortunata.")
	elseif cl == 605 then
		cw('n',"Ma le cose si mettono davvero male quando--")
	elseif cl == 606 then
		cgHide()
		cw('n',"Uu...")
	elseif cl == 607 then
		cw('n',"Non dovrei parlarne già adesso!")
	elseif cl == 608 then
		cw('n',"Finisci questo capitolo e basta!")
	elseif cl == 609 then
		bgUpdate('club')
		cw('bl',"La voce di Natsuki brilla di entusiasmo.")
	elseif cl == 610 then
		cw('bl',"È in netto contrasto con il suo solito tono autoritario.")
	elseif cl == 611 then
		cw('bl',"Ma se non è abituata a condividere il suo manga preferito con i suoi amici, posso capirne il motivo.")
	elseif cl == 612 then
		cw('bl',"È difficile esprimere a parole la sensazione che provi quando entri in sintonia con qualcuno in quel modo.")
	elseif cl == 613 then	
		cw('bl',"E poter dare questa possibilità a Natsuki, per la quale è un'esperienza rara...")
	elseif cl == 614 then
		cw('bl',"Il pensiero mi fa sorridere un po' tra me e me.")
	elseif cl == 615 then
		updateMonika('3','b',10)
		cw('m',"Ok, tutti quanti!")
	elseif cl == 616 then
		cw('mc',"Eh?")
	elseif cl == 617 then
		cw('m',"Siete tutti pronti con le poesie di oggi?")
	elseif cl == 618 then
		cw('mc',"...")
	elseif cl == 619 then
		updateNatsuki('4','w',150)
		cw('n',"Oh, andiamo!")
	elseif cl == 620 then
		cw('n',"Potevi scegliere un momento peggiore?")
	elseif cl == 621 then
		updateMonika('5a','')
		cw('m',"Scusate~!")
	elseif cl == 622 then
		cw('m',"Devo solo assicurarmi che ci resti abbastanza tempo.")
	elseif cl == 623 then
		cw('m',"Però voi due sembrate piuttosto vicini, laggiù. Ahaha!")
	elseif cl == 624 then
		updateNatsuki('4','o')
		cw('n',"Eh...?")
	elseif cl == 625 then
		updateNatsuki('1','p')
		cw('n',"A-Ah!")
	elseif cl == 626 then
		cw('bl',"Natsuki si accorge all'improvviso di quanto si sia avvicinata a me.")
	elseif cl == 627 then
		cw('bl',"Si allontana in fretta di una trentina di centimetri buoni.")
	elseif cl == 628 then
		hideMonika()
		updateNatsuki('1','p',80)
		cw('mc',"Va bene...")
	elseif cl == 629 then
		cw('mc',"Direi che per ora mi fermo qui.")
	elseif cl == 630 then
		cw('bl',"Chiudo il libro e lo porgo a Natsuki.")
	elseif cl == 631 then
		updateNatsuki('2','m')
		cw('n',"Me lo restituisci così...?")
	elseif cl == 632 then
		cw('n',"Non vuoi sapere cosa succede?")
	elseif cl == 633 then
		cw('mc',"Ah... Sì, ma...")
	elseif cl == 634 then
		cw('mc',"Monika ha appena detto--")
	elseif cl == 635 then
		updateNatsuki('2','u')
		cw('n',"Non fare lo stupido.")
	elseif cl == 636 then
		cw('n',"Portatelo semplicemente a casa.")
	elseif cl == 637 then
		cw('mc',"Eh?")
	elseif cl == 638 then
		cw('mc',"...Davvero posso?")
	elseif cl == 639 then
		cw('bl',"Lo dico soprattutto perché non avevo proprio intenzione di usare il mio tempo libero per leggere questo...")
	elseif cl == 640 then
		updateNatsuki('4','h')
		cw('n',"Be', certo.")
	elseif cl == 641 then
		cw('n',"Ci metteresti un'eternità a finirlo se non te lo portassi a casa.")
	elseif cl == 642 then
		cw('n',"Finisci quello prima di domani, così possiamo iniziare il prossimo.")
	elseif cl == 643 then
		updateNatsuki('4','g')
		cw('n',"E se si piega, ti uccido.")
	elseif cl == 644 then
		cw('mc',"Prima di domani...?")
	elseif cl == 645 then
		hideNatsuki()
		cw('bl',"Finora sono arrivato solo a metà del volume.")
	elseif cl == 646 then
		cw('bl',"Potrei rimanere indietro con alcune serie se provo a finirlo...")
	elseif cl == 647 then 
		cw('bl',"Ma immagino sia un sacrificio necessario in cambio di vedere il viso entusiasta di Natsuki.")
	elseif cl == 648 then
		cw('bl',"O ho più paura di cosa succederà se non lo finisco...?")
	elseif cl == 649 then
		cw('bl',"Va bene, allora!")
	elseif cl == 650 then
		cw('bl',"Mi alzo in piedi.")
	elseif cl == 651 then
		cw('bl',"Torno dove ho lasciato le mie cose e infilo con cura il libro nella borsa.")
		--1: x=80
		--2: x=20 x=140 ..or.. x=10 x=150
		--3: x=0-40 x=80 x=200
		--4: x=0-60 x=30 x=120 x=220
	elseif cl == 1359 then
		scriptJump(423)
	end
end

function Natsuki_exclusive_2()
	if cl == 1359 then
		savevalue = 'n'
		audioUpdate('6')
		updateNatsuki('4','c',80)
		cw('n',"...")
	elseif cl == 1360 then
		cw('bl',"Non passa molto prima che Natsuki mi si avvicini con aria speranzosa.")
	elseif cl == 1361 then
		cw('mc',"Sì, sì.")
	elseif cl == 1362 then
		cw('mc',"Non preoccuparti, ho mantenuto la promessa.")
	elseif cl >= 1363 then
		Natsuki_exclusive_2_ch3()
	end
end
function Natsuki_exclusive_2_ch3()
	if cl < 1364 then
		cl = 1364
	elseif cl == 1364 then
		cw('bl',"Tiro fuori dalla borsa il primo volume di Parfait Girls.")
	elseif cl == 1365 then
		cw('bl',"Natsuki me lo prende dalle mani, poi lo gira rapidamente, presumibilmente per controllare che non ci siano pieghe.")
	elseif cl == 1366 then
		cw('mc',"Ehi, non sono così sbadato...")
	elseif cl == 1367 then
		cw('mc',"Maneggio manga in continuazione, sai.")
	elseif cl == 1368 then
		updateNatsuki('1','m')
		cw('n',"Volevo solo esserne sicura!")
	elseif cl == 1369 then
		updateNatsuki('1','c')
		cw('n',"Puoi biasimarmi se sono paranoica?")
	elseif cl == 1370 then
		cw('n',"Non presto i miei manga alla gente tutti i giorni, sai.")
	elseif cl == 1371 then
		cw('mc',"È vero...")
	elseif cl == 1372 then
		cw('mc',"Non ti biasimo.")
	elseif cl == 1373 then
		updateNatsuki('2','j')
		cw('n',"Be', comunque, lascia che rimetta a posto questo.")
	elseif cl == 1374 then
		cw('n',"Vado a prendere il prossimo, va bene?")
	elseif cl == 1375 then
		hideNatsuki()
		cw('bl',"Natsuki si dirige verso l'armadio.")
	elseif cl == 1376 then
		cw('bl',"La seguo.")
	elseif cl == 1377 then
		bgUpdate('closet')
		updateNatsuki('2','l',80)
		cw('n',"Allora mi dirai tutto quello che hai pensato, vero??")
	elseif cl == 1378 then
		updateNatsuki('2','k')
		cw('n',"Dove si era interrotto questo volume? Non ricordo.")
	elseif cl == 1379 then
		cw('mc',"Ah, il capitolo finiva quando Minori e Alice hanno trovato--")
	elseif cl == 1380 then
		updateNatsuki('1','e')
		cw('n',"Monika!!")
	elseif cl == 1381 then
		cw('bl',"La voce di Natsuki rimbomba dall'interno dell'armadio.")
	elseif cl == 1382 then
		cw('mc',"Eh...?")
	elseif cl == 1383 then
		cw('bl',"Guardo dentro.")
	elseif cl == 1384 then
		cw('bl',"Tutti i libri di Natsuki sono allineati sullo scaffale più alto.")
	elseif cl == 1385 then
		cw('n',"Hai spostato di nuovo i miei manga?!")
	elseif cl == 1386 then
		updateMonika('3','l',-50)
		cw('m',"Ah, scusa, scusa!")
	elseif cl == 1387 then
		cw('m',"L'insegnante si è arrabbiata con me perché occupavo troppo spazio nel suo armadio...")
	elseif cl == 1388 then
		cw('m',"Così ho dovuto spostare un po' di cose e mettere in ordine.")
	elseif cl == 1389 then
		updateMonika('3','b')
		cw('m',"È tutto ancora lì, ho solo dovuto sistemarlo un po'!")
	elseif cl == 1390 then
		hideMonika()
		updateNatsuki('1','r')
		cw('n',"Ugh...")
	elseif cl == 1391 then
		cw('bl',"Lo scaffale più alto è molto al di sopra della testa di Natsuki.")
	elseif cl == 1392 then
		cw('bl',"Fa un saltello inutile, cercando di capire come raggiungere i suoi manga.")
	elseif cl == 1393 then
		updateNatsuki('1','q')
		cw('n',"Accidenti...!")
	elseif cl == 1394 then
		cw('n',"È così scomodo!")
	elseif cl == 1395 then
		updateNatsuki('1','c')
		cw('n',"Li sposto tutti di nuovo giù.")
	elseif cl == 1396 then
		cw('n',"C'è un sacco di spazio su questi scaffali.")
	elseif cl == 1397 then
		cw('n',"E poi...")
	elseif cl == 1398 then
		updateNatsuki('4','w')
		cw('n',"Sono davvero belli da vedere quando sono tutti allineati!")
	elseif cl == 1399 then
		cw('n',"Perché sprecarlo sullo scaffale più alto?")
	elseif cl == 1400 then
		cw('mc',"Ah, Natsuki...")
	elseif cl == 1401 then
		cw('mc',"C'è uno sgabello sulla parete, lì.")
	elseif cl == 1402 then
		cw('bl',"Nell'armadio c'è uno sgabello pieghevole appeso alla parete.")
	elseif cl == 1403 then
		cw('mc',"Se vuoi, posso arrivare fin lassù e passarteli...")
	elseif cl == 1404 then
		updateNatsuki('1','g')
		cw('n',"Posso prenderli da sola!")
	elseif cl == 1405 then
		cw('bl',"Natsuki afferra lo sgabello dalla parete e lo apre.")
	elseif cl == 1406 then
		cw('n',"Pensi che sia troppo bassa o qualcosa del genere?")
	elseif cl == 1407 then
		cw('mc',"Cioè--")
	elseif cl == 1408 then
		updateNatsuki('5','x')
		cw('n',"Lo sapevo!")
	elseif cl == 1409 then
		updateNatsuki('5','w')
		cw('n',"Be', sai una cosa?")
	elseif cl == 1410 then
		cw('n',"Sta' a guardare!")
	elseif cl == 1411 then
		cw('bl',"Natsuki sale sullo sgabello, che si rivela un po' traballante per via della sua struttura pieghevole.")
	elseif cl == 1412 then
		updateNatsuki('1','f')
		cw('n',"A-Ah...")
	elseif cl == 1413 then
		cw('mc',"Attenta...")
	elseif cl == 1414 then
		updateNatsuki('1','r')
		cw('n',"So cosa sto facendo!!")
	elseif cl == 1415 then
		cw('bl',"In piedi sullo sgabello, Natsuki riesce a toccare lo scaffale più alto con la punta delle dita.")
	elseif cl == 1416 then
		cw('bl',"Lo sgabello mi basterebbe per prendere facilmente i libri, ma Natsuki è testarda come al solito.")
	elseif cl == 1417 then
		cw('n',"U-Uuuh...")
	elseif cl == 1418 then
		cw('bl',"Natsuki usa le dita per spingere una delle scatole più piccole fino al bordo dello scaffale.")
	elseif cl == 1419 then
		updateNatsuki('1','t')
		cw('n',"Visto...?")
	elseif cl == 1420 then
		updateNatsuki('1','v')
		cw('n',"Kyah--!")
	elseif cl == 1421 then
		cw('bl',"La scatola si ribalta all'improvviso.")
	elseif cl == 1422 then
		cw('bl',"Natsuki la afferra appena in tempo prima che cada a terra.")
	elseif cl == 1423 then
		cw('bl',"Lo sgabello traballa.")
	elseif cl == 1424 then
		cw('n',"Wawaa--")
	elseif cl == 1425 then
		cw('bl',"Perdendo l'equilibrio, Natsuki salta giù dallo sgabello.")
	elseif cl == 1426 then
		cw('bl',"Per fortuna è riuscita a rimanere in piedi.")
	elseif cl == 1427 then
		cw('bl',"Tiene la scatola con aria trionfante.")
	elseif cl == 1428 then
		updateNatsuki('4','y')
		cw('n',"F-Fatto!")
	elseif cl == 1429 then
		cw('bl',"Avendo rischiato di cadere, Natsuki è un po' scossa.")
	elseif cl == 1430 then
		cw('mc',"Accidenti...")
	elseif cl == 1431 then
		cw('mc',"Non devi dimostrarmi niente.")
	elseif cl == 1432 then
		cw('mc',"Non riuscirai mai a prendere le scatole più grandi in quel modo.")
	elseif cl == 1433 then
		cw('mc',"Io ci arrivo, quindi lascia che--")
	elseif cl == 1434 then
		updateNatsuki('2','h')
		cw('n',"Ho detto che posso farcela!")
	elseif cl == 1435 then
		cw('n',"Non voglio il tuo aiuto, va bene?")
	elseif cl == 1436 then
		cw('mc',"Sospiro...")
	elseif cl == 1437 then
		cw('n',"Vado a prendere una sedia, quindi aspetta un attimo.")
	elseif cl == 1438 then
		hideNatsuki()
		cw('bl',"Natsuki mi spinge via per uscire dall'armadio.")
	elseif cl == 1439 then
		cw('n',"Vediamo un po'...")
	elseif cl == 1440 then
		cw('bl',"Le sedie dell'aula hanno il banco attaccato, quindi sono troppo scomode da far entrare nell'armadio.")
	elseif cl == 1441 then
		cw('n',"Aha!")
	elseif cl == 1442 then
		cw('bl',"Natsuki corre alla cattedra, dietro cui c'è una sedia da ufficio.")
	elseif cl == 1443 then
		cw('bl',"La fa rotolare sulle ruote fino all'armadio.")
	elseif cl == 1444 then
		updateNatsuki('4','a',80)
		cw('mc',"Ah--")
	elseif cl == 1445 then
		cw('bl',"È un po' pericoloso, visto che la sedia gira e rotola.")
	elseif cl == 1446 then
		cw('bl',"Ma ho già imparato la lezione, quindi tengo la bocca chiusa.")
	elseif cl == 1447 then
		updateNatsuki('1','a')
		cw('n',"Ush--")
	elseif cl == 1448 then
		cw('bl',"Natsuki sale sulla sedia, poi si mette lentamente in piedi in equilibrio.")
	elseif cl == 1449 then
		cw('bl',"Visto che rifiuta il mio aiuto, mi siedo con la schiena contro il lato della porta e mi limito a guardare.")
	elseif cl == 1450 then
		hideAll()
		bgUpdate('cg/n_cg2_base')
		persistent.clear[2] = 1
		if xaload == 1 then
			savepersistent()
		end
		cw('n',"Aha! Ecco fatto!")
	elseif cl == 1451 then
		cw('n',"Visto? Ora riesco a farlo facilmente.")
	elseif cl == 1452 then
		cw('n',"Natsuki prende una pila di manga e si china per metterla sullo scaffale sotto.")
	elseif cl == 1453 then
		cw('n',"A-Aahh--")
	elseif cl == 1454 then
		cw('bl',"La sedia gira.")
	elseif cl == 1455 then
		cw('bl',"Natsuki si regge allo scaffale.")
	elseif cl == 1456 then
		cgUpdate('n_cg2_exp1')
		cw('n',"Ma che stai facendo??")
	elseif cl == 1457 then
		cw('n',"Puoi almeno tenere ferma la sedia invece di stare seduto senza fare niente?")
	elseif cl == 1458 then
		cw('bl',"(Chi era che mi ha detto di non aiutarla...?)")
	elseif cl == 1459 then
		cw('mc',"Sì, sì... ci penso io.")
	elseif cl == 1460 then
		cgHide()
		cw('bl',"Tengo la sedia mentre Natsuki si allunga di nuovo verso l'alto.")
	elseif cl == 1461 then
		cw('mc',"--!")
	elseif cl == 1462 then
		cw('bl',"Riesco...")
	elseif cl == 1463 then
		cw('bl',"Riesco quasi a vederle sotto la gonna?!")
	elseif cl == 1464 then
		cw('mc',"Guh--")
	elseif cl == 1465 then
		cw('bl',"Mi costringo a voltarmi dall'altra parte.")
	elseif cl == 1466 then
		cw('bl',"Natsuki non ci ha davvero pensato bene...!")
	elseif cl == 1467 then
		cw('bl',"Appena se ne accorge, sono morto!")
	elseif cl == 1468 then
		cw('n',"Hup--")
	elseif cl == 1469 then
		cw('bl',"Natsuki abbraccia il cofanetto di Parfait Girls, di gran lunga il più grande sullo scaffale.")
	elseif cl == 1470 then
		cw('n',"Uu... pesante...")
	elseif cl == 1471 then
		cgUpdate('n_cg2_exp1')
		cw('n',"Ehi, "..player.."...")
	elseif cl == 1472 then
		cw('n',"N-Non credo di riuscire a chinarmi senza cadere...!")
	elseif cl == 1473 then
		cw('n',"Sbrigati a prendere questo...")
	elseif cl == 1474 then
		cw('mc',"Eh?")
	elseif cl == 1475 then
		cw('mc',"Ma così devo lasciare la sedia...")
	elseif cl == 1476 then
		cw('n',"Non importa...!")
	elseif cl == 1477 then
		cw('n',"Solo per un secondo!")
	elseif cl == 1478 then
		cw('n',"Sbrigati...")
	elseif cl == 1479 then
		cw('mc',"Va bene...!")
	elseif cl == 1480 then
		cw('mc',"Fammi solo alzare.")
	elseif cl == 1481 then
		cw('bl',"Lascio lentamente la presa sulla sedia.")
	elseif cl == 1482 then
		cw('n',"Che vuol dire «alzare»?")
	elseif cl == 1483 then
		cw('bl',"Natsuki mi guarda dall'alto.")
	elseif cl == 1484 then
		cw('n',"Perché sei così indietro--")
	elseif cl == 1485 then
		audioUpdate('0')
		cw('n',"E-Eh...?")
	elseif cl == 1486 then
		cw('bl',"Sembra che Natsuki si sia appena accorta di qualcosa, ma se si muove perderà l'equilibrio.")
	elseif cl == 1487 then
		cw('mc',"Natsuki, la scatola--")
	elseif cl == 1488 then
		audioUpdate('7')
		cgUpdate('n_cg2_exp2')
		cw('n',"C-Cosa stai guardando?!")
	elseif cl == 1489 then
		cw('mc',"--!")
	elseif cl == 1490 then
		cw('n',"Stai cercando di guardarmi... l-le...")
	elseif cl == 1491 then
		cw('bl',"Le gambe di Natsuki tremano.")
	elseif cl == 1492 then
		cw('mc',"N-Non è vero! Stavo solo--")
	elseif cl == 1493 then
		cw('mc',"--Natsuki, non cercare di muoverti!")
	elseif cl == 1494 then
		cw('mc',"Dammi la scatola e basta!")
	elseif cl == 1495 then
		cw('n',"Tu... tu pervertito!")
	elseif cl == 1496 then
		cw('n',"Mi hai teso una trappola!!")
	elseif cl == 1497 then
		cw('n',"Vattene!")
	elseif cl == 1498 then
		cw('n',"Esci!")
	elseif cl == 1499 then
		cw('mc',"Ma--")
	elseif cl == 1500 then
		cw('n',"Faccio da sola!!")
	elseif cl == 1501 then
		cgHide()
		cw('n',"A-Ah--")
	elseif cl == 1502 then
		cw('bl',"La sedia gira all'improvviso sotto i piedi di Natsuki.")
	elseif cl == 1503 then
		cw('mc',"Natsuki--!")
	elseif cl == 1504 then
		cgUpdate('n_cg2_exp2')
		cw('n',"Kyaaaaa!")
	elseif cl == 1505 then
		cw('bl',"La scena si trasforma in caos in una frazione di secondo.")
	elseif cl == 1506 then
		cw('bl',"La sedia schizza via da sotto i piedi di Natsuki.")
	elseif cl == 1507 then
		cw('bl',"Freneticamente, cerco di prenderla al volo.")
	elseif cl == 1508 then
		cw('bl',"La scatola le cade dalle mani e i libri volano ovunque.")
	elseif cl == 1509 then
		cw('mc',"Ti ho presa--")
	elseif cl == 1510 then
		cgHide()
		bgUpdate('black')
		audioUpdate('0')
		sfxplay('fall2')
		cw('bl',"Sbam!")
	elseif cl == 1511 then
		cw('bl',"La forza del corpo di Natsuki contro di me mi scaraventa a terra.")
	elseif cl == 1512 then
		cw('bl',"Un mucchio di libri mi colpisce in faccia.")
	elseif cl == 1513 then
		cw('bl',"Natsuki cerca di proteggersi con le braccia mentre la sua faccia atterra dritta sul mio petto.")
	elseif cl == 1514 then
		cw('mc',"Ungh...")
	elseif cl == 1515 then
		cw('bl',"Il mio braccio destro e la schiena hanno sentito seriamente l'impatto.")
	elseif cl == 1516 then
		audioUpdate('8')
		bgUpdate('closet')
		updateNatsuki('f_1','f_v',80) --show natsuki 1v at face
		cw('n',"U-Uu...")
	elseif cl == 1517 then
		cw('bl',"Lentamente, Natsuki torna in sé.")
	elseif cl == 1518 then
		cw('mc',"Ghk--!")
	elseif cl == 1519 then
		cw('bl',"Preme le braccia dritto contro di me per tirarsi su.")
	elseif cl == 1520 then
		updateNatsuki('f_1','f_h') --1h at face
		cw('n',"Eh...?")
	elseif cl == 1521 then
		cw('bl',"Natsuki sembra rendersi conto che sotto di lei non c'è il pavimento.")
	elseif cl == 1522 then
		updateNatsuki('f_1','f_o') --1o at face
		cw('n',"G-Guuuuu...!!")
	elseif cl == 1523 then
		cw('n',"Che schifo! Che schifo!")
	elseif cl == 1524 then
		cw('mc',"Ghak--!")
	elseif cl == 1525 then
		cw('bl',"Un pugno mi colpisce il petto.")
	elseif cl == 1526 then
		cw('bl',"Poi Natsuki si tira su in piedi.")
	elseif cl == 1527 then
		updateNatsuki('1','x')
		cw('n',"Ma a cosa stavi pensando?!")
	elseif cl == 1528 then
		cw('n',"Sei un depravato!")
	elseif cl == 1529 then
		updateMonika('1','d',-50)
		cw('m',"Tutto bene lì...?")
	elseif cl == 1530 then
		cw('m',"Ho sentito un forte rumore...")
	elseif cl == 1531 then
		cw('bl',"Monika si affaccia all'improvviso.")
	elseif cl == 1532 then
		updateNatsuki('1','e')
		cw('n',"Monika!")
	elseif cl == 1533 then
		cw('n',"Vedi cosa succede quando metti i manga sullo scaffale più alto?!")
	elseif cl == 1534 then
		updateNatsuki('1','w')
		cw('n',"Stai cercando di uccidere i membri del tuo club o cosa?")
	elseif cl == 1535 then
		cw('n',"Uff!")
	elseif cl == 1536 then
		updateMonika('5a')
		cw('m',"S-Scusa, scusa!")
	elseif cl == 1537 then
		cw('m',"Ahaha...")
	elseif cl == 1538 then
		updateNatsuki('5','r')
		cw('n',"Ah, e un'altra cosa.")
	elseif cl == 1539 then
		cw('n',"Sembra che il tuo membro del club più recente sia un vero pervertito.")
	elseif cl == 1540 then
		cw('n',"Quindi spero che tu sia contenta.")
	elseif cl == 1541 then
		cw('mc',"Non ho--!")
	elseif cl == 1542 then
		cw('bl',"In qualche modo, mi è impossibile spiegare a Monika tutta questa bizzarra situazione.")
	elseif cl == 1543 then
		cw('mc',"Non ho fatto niente, lo giuro...!")
	elseif cl == 1544 then
		updateMonika('1','l')
		cw('m',"Lo so, lo so, non preoccuparti~")
	elseif cl == 1545 then
		hideMonika()
		cw('bl',"Monika me lo dice a bassa voce.")
	elseif cl == 1546 then
		cw('bl',"Sembra che me la sia cavata...")
	elseif cl == 1547 then
		audioUpdate('0')
		updateNatsuki('1','p')
		cw('n',"Oh no...!")
	elseif cl == 1548 then
		cw('n',"Il mio...il mio...")
	elseif cl == 1549 then
		updateNatsuki('1','m')
		cw('mc',"Eh?")
	elseif cl == 1550 then
		cw('bl',"Abbasso lo sguardo.")
	elseif cl == 1551 then
		cw('bl',"Natsuki è inginocchiata a terra e tiene in mano uno dei libri sparsi ovunque.")
	elseif cl == 1552 then
		cw('bl',"Sulla pagina c'è una grossa piega diagonale che sta cercando disperatamente di spianare.")
	elseif cl == 1553 then
		cw('mc',"Ah, deve essere caduto sulla pagina...")
	elseif cl == 1554 then
		cw('bl',"Natsuki prova ancora un po' a sistemare la piega, ma non riesce a farla sparire.")
	elseif cl == 1555 then
		updateNatsuki('1','2b')
		cw('bl',"All'improvviso si arrende, chiude il libro di scatto e lo getta a terra.")
	elseif cl == 1556 then
		cw('bl',"Invece di continuare a urlare, abbassa semplicemente la testa.")
	elseif cl == 1557 then
		audioUpdate('9')
		updateNatsuki('1','2d')
		cw('n',"*Singhiozzo*")
	elseif cl == 1558 then
		cw('mc',"...Natsuki, stai--")
	elseif cl == 1559 then
		updateNatsuki('1','2f')
		cw('n',"No!")
	elseif cl == 1560 then
		cw('bl',"La voce di Natsuki si fa stridula.")
	elseif cl == 1561 then
		cw('bl',"Le vedo le lacrime sul viso.")
	elseif cl == 1562 then
		cw('mc',"Ah...")
	elseif cl == 1563 then
		cw('mc',"Ti aiuto a togliere la piega, va bene?")
	elseif cl == 1564 then
		cw('mc',"È in parte colpa mia, quindi...")
	elseif cl == 1565 then
		cw('bl',"Natsuki scuote la testa, continuando a guardare in basso.")
	elseif cl == 1566 then
		cw('n',"No...")
	elseif cl == 1567 then
		cw('n',"Non mi importa nemmeno così tanto...")
	elseif cl == 1568 then
		cw('n',"È solo che...")
	elseif cl == 1569 then
		cw('n',"Oggi è una giornata davvero pessima...")
	elseif cl == 1570 then
		cw('bl',"Natsuki singhiozza di nuovo.")
	elseif cl == 1571 then
		updateNatsuki('1','2i')
		cw('n',"Non volevo prendermela con te...")
	elseif cl == 1572 then
		cw('n',"Davvero, non volevo!")
	elseif cl == 1573 then
		cw('mc',"Va...va bene.")
	elseif cl == 1574 then
		cw('mc',"...C'è qualcosa di cui vuoi parlare?")
	elseif cl == 1575 then
		updateNatsuki('1','2f')
		cw('bl',"Natsuki scuote la testa.")
	elseif cl == 1576 then
		cw('n',"È solo che...")
	elseif cl == 1577 then
		cw('n',"Ogni giorno...")
	elseif cl == 1578 then
		cw('n',"...è...così difficile.")
	elseif cl == 1579 then
		cw('n',"Voglio solo...")
	elseif cl == 1580 then
		cw('n',"...venire al club e...")
	elseif cl == 1581 then
		cw('n',"...")
	elseif cl == 1582 then
		cw('bl',"Natsuki torna in silenzio.")
	elseif cl == 1583 then
		cw('bl',"Non posso farle pressione, quindi posso solo fare ciò che so fare.")
	elseif cl == 1584 then
		cw('mc',"Va bene...")
	elseif cl == 1585 then
		cw('mc',"Beh, ti aiuto a sistemare tutto questo.")
	elseif cl == 1586 then
		cw('mc',"E sposterò il resto dei tuoi manga per te.")
	elseif cl == 1587 then
		cw('mc',"Ah.")
	elseif cl == 1588 then
		cw('bl',"Prendo il secondo volume di Parfait Girls.")
	elseif cl == 1589 then
		cw('mc',"Questo lo mettiamo da parte.")
	elseif cl == 1590 then
		cw('mc',"Questo ti aiuterà a tirarti un po' su di morale, giusto?")
	elseif cl == 1591 then
		cw('mc',"Possiamo iniziare a leggerlo appena ho finito qui.")
	elseif cl == 1592 then
		updateNatsuki('1','2h')
		cw('bl',"Natsuki alza lo sguardo, con gli occhi lucidi.")
	elseif cl == 1593 then
		cw('bl',"Le trema il labbro.")
	elseif cl == 1594 then
		cw('n',"Tu sei...")
	elseif cl == 1595 then
		cw('n',"Sei davvero gentile con me...")
	elseif cl == 1596 then
		cw('mc',"Eh?")
	elseif cl == 1597 then
		cw('bl',"Suona davvero strano, detto da Natsuki.")
	elseif cl == 1598 then
		cw('bl',"Non me lo aspettavo per niente.")
	elseif cl == 1599 then
		cw('mc',"Beh...")
	elseif cl == 1600 then
		cw('mc',"Ti sto solo trattando come un'amica, sai?")
	elseif cl == 1601 then
		updateNatsuki('1','2f')
		cw('n',"Nn...")
	elseif cl == 1602 then
		hideAll()
		cw('bl',"Natsuki abbassa la testa e trattiene un altro singhiozzo.")
	elseif cl == 1603 then
		cw('bl',"Non so cosa le sia successo oggi, ma essere gentile è il minimo che possa fare.")
	elseif cl == 1604 then
		cw('bl',"I minuti successivi trascorrono in silenzio tra noi, mentre inizio a raccogliere i libri sparsi.")
	elseif cl == 1605 then
		cw('bl',"Mi assicuro di infilarli nella scatola nell'ordine giusto.")
	elseif cl == 1606 then
		cw('bl',"Dopo un po', Natsuki inizia ad aiutarmi.")
	elseif cl == 1607 then
		cw('bl',"Non ci mettiamo molto a finire, e sollevo la scatola sullo scaffale dove Natsuki voleva metterla.")
	elseif cl == 1608 then
		cw('bl',"Poi salgo sullo sgabello e finisco rapidamente di spostare il resto dei suoi libri dallo scaffale più alto.")
	elseif cl == 1609 then
		cw('mc',"Ecco fatto--!")
	elseif cl == 1610 then
		cw('mc',"Dovrebbe andare bene così.")
	elseif cl == 1611 then
		cw('bl',"Scendo dallo sgabello con un saltello.")
	elseif cl == 1612 then
		cw('bl',"Natsuki distoglie lo sguardo.")
	elseif cl == 1613 then
		updateNatsuki('5','u',80)
		cw('n',"G-Grazie...")
	elseif cl == 1614 then
		cw('mc',"Ahaha...")
	elseif cl == 1615 then
		cw('mc',"Non è niente.")
	elseif cl == 1616 then
		cw('bl',"Natsuki tiene tra le mani il volume che avevo messo da parte.")
	elseif cl == 1617 then
		cw('mc',"Va bene, sono pronto.")
	elseif cl == 1618 then
		updateNatsuki('2','n')
		cw('n',"Bene.")
	elseif cl == 1619 then
		cw('n',"Anche se non lo fossi, ti costringerei comunque.")
	elseif cl == 1620 then
		updateNatsuki('2','u')
		cw('n',"Ti prendi la responsabilità di quello che hai detto.")
	elseif cl == 1621 then
		cw('n',"Quella cosa sul tirarmi su di morale.")
	elseif cl == 1622 then
		cw('mc',"Se insisti!")
	elseif cl == 1623 then
		audioUpdate('8')
		bgUpdate('club')
		hideNatsuki()
		cw('bl',"Ci sediamo nello stesso posto dell'altra volta e apro il secondo volume.")
	elseif cl == 1624 then
		cw('bl',"L'umore di Natsuki migliora in fretta: ride e mi indica varie cose.")
	elseif cl == 1625 then
		cw('bl',"È sorprendentemente attenta, nota un sacco di battute ricorrenti sottili ed elementi sullo sfondo.")
	elseif cl == 1626 then
		cw('bl',"Alla fine, sono piuttosto colpito da come tutto si colleghi in questo manga.")
	elseif cl == 1627 then
		cw('bl',"Immagino che Natsuki abbia davvero buon gusto, dopotutto.")
	elseif cl == 1628 then
		cw('bl',"Dopo un po', Monika richiama la nostra attenzione come al solito, ed è di nuovo il momento di condividere le poesie.")
	elseif cl == 1629 then
		updateNatsuki('2','j',80)
		cw('mc',"Immagino che per ora lo terrò io.")
	elseif cl == 1630 then
		cw('n',"Già!")
	elseif cl == 1631 then
		cw('n',"Persino tu sembri più entusiasta, stavolta.")
	elseif cl == 1632 then
		cw('mc',"Beh, sto iniziando a prenderci gusto, sai.")
	elseif cl == 1633 then
		updateNatsuki('4','z')
		cw('n',"Ehehe.")
	elseif cl == 1634 then
		cw('n',"Te l'avevo detto.")
	elseif cl == 1635 then
		cw('mc',"Sì, sì...")
	elseif cl == 1636 then
		hideNatsuki()
		cw('bl',"Torno al mio posto e infilo il libro nella borsa.")
	elseif cl == 1637 then
		poeminitialize()
	end
end
