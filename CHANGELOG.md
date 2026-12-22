# Changelog

## v1.0.0 — Traduzione italiana completa (22/12/2026)

Prima release ufficiale della traduzione italiana completa di DDLC-LOVE per PSP.

Lo ZIP allegato contiene **solo la traduzione**: niente gioco, asset, `EBOOT.PBP` o LOVE-WrapLua. Il gioco va scaricato dalla repository originale e la cartella della traduzione va copiata sopra di esso.

## Installazione su PSP

1. Scarica DDLC-LOVE per PSP dalle [release originali di LukeZGD](https://github.com/LukeZGD/DDLC-LOVE/releases) (`DDLC-LOVE-PSP.zip`).
2. Estrai la cartella del gioco (quella con `EBOOT.PBP`) in `ms0:/PSP/GAME/`, ottenendo `ms0:/PSP/GAME/DDLC-LOVE/EBOOT.PBP`.
3. Estrai lo ZIP di questa release e copia la sua cartella `DDLC-LOVE/` sopra quella del gioco in `ms0:/PSP/GAME/`, unendo le cartelle e sovrascrivendo quando richiesto.
4. Avvia DDLC-LOVE dalla XMB e scegli **Italiano (By Gamma)**.

## Changelog completo

### Traduzione completata

Prima di questa release erano già tradotti interfaccia, poesie, parole del minigioco, capitoli 0, 1, 2, 3, 5, 10, 20, 21, 22 e 23 e le scene esclusive di Natsuki dell'atto 2. Restavano in inglese circa 5.700 righe di dialogo, pari a circa il 68% dei dialoghi. Sono state tradotte integralmente:

- Scene esclusive dell'atto 1 di Sayori (425 righe), Natsuki (506 righe) e Yuri (464 righe).
- Risposte alle poesie dell'atto 1 (278 righe di dialogo e testi a schermo).
- Capitolo 4 completo (1.264 righe di dialogo), compresa la scelta «Ti amo.» / «Sarai sempre la mia amica più cara.».
- Risposte alle poesie dell'atto 2 (1.671 righe modificate nel file più grande del progetto).
- Scene esclusive di Yuri dell'atto 2 (453 righe), compresa la lettura condivisa di «Portrait of Markov».
- Capitolo 30, il lungo monologo di Monika (1.041 righe di testo), compresi i testi della console tradotti mantenendo percorsi e variabili originali.
- Risposte finali alle poesie (435 testi), con «Just Monika.» reso coerentemente come «Solo Monika.».
- Capitolo 40 (311 righe di testo), con la sequenza glitch adattata dall'inizio di "Forever" all'inizio di «Per sempre.».

Ora sono tradotti tutti i capitoli (0–5, 10, 20–23, 30 e 40), tutte le scene esclusive, tutte le risposte alle poesie, le poesie, le parole del minigioco poesie, l'interfaccia e i menu: 24 file in `game/scripts/ita/`, più l'italiano aggiunto al menu delle lingue.

### Revisione dei capitoli già tradotti

Tutti i file tradotti in precedenza sono stati revisionati riga per riga contro l'inglese. In totale sono state corrette **2.294 righe**:

- Capitolo 0: 208 righe corrette.
- Capitolo 1: 318 righe corrette.
- Capitolo 2: 356 righe corrette.
- Capitolo 3: 330 righe corrette.
- Capitolo 5: 106 righe corrette.
- Capitolo 10: 6 righe corrette.
- Capitolo 20: 176 righe corrette.
- Capitolo 21: 139 righe corrette.
- Capitolo 22: 245 righe corrette.
- Capitolo 23: 167 righe corrette.
- Scene esclusive di Natsuki dell'atto 2: 73 righe corrette.
- Poesie: 116 righe corrette, conservando lo stile poetico.
- Parole del minigioco poesie: 20 parole corrette, senza cambiare punteggi, ordine o numero di voci.
- Interfaccia e testi di sistema: 34 righe corrette.

La revisione ha sistemato, tra le altre cose:

- Decine di concordanze femminili riferite al protagonista, che è maschio (per esempio «appena entrata» → «appena entrato», «Benvenuta» → «Benvenuto», «Pronta» → «Pronto»), e concordanze maschili sbagliate nelle battute e poesie delle ragazze.
- Negazioni perse o invertite che rovesciavano il significato delle frasi.
- Soggetti e oggetti scambiati (per esempio «la sua stanza» al posto di «la mia stanza», collezione «tua» al posto di «mia»).
- Errori di senso veri e propri: «occhi deformati» al posto di sguardi abbattuti, «un gommone» al posto di una gomma da cancellare, «Monika salva» al posto di Monika che saluta con la mano, «dormitorea» per "dummy", «incubio» per incubo, attraversamento pedonale tradotto come semaforo.
- Battute rivolte al protagonista con il «voi» o in forma formale, riportate al «tu» usato nel resto del gioco.
- Calchi dall'inglese e italiano innaturale riscritti in italiano scorrevole, senza cambiare il senso né addolcire l'intensità dell'atto 2.
- Residui in inglese rimossi: interiezioni come "Um", "Jeez", "Nah", "Yay", parole come "box set", "chalkboard", "later" e "afterimage".
- Titoli delle poesie tradotti e coerenti, per esempio «Salto», «Buco nel muro», «Lieto fine» e «Ad Amy piacciono i ragni».
- Errori di grammatica e refusi, per esempio «dal armadio», «le vecchie volumi», «Sepoliamoli» → «Seppelliamoli», «Faccendomi» → «Facendomi».
- Quattro `\n` doppi nelle schermate splash che si sarebbero visti a schermo come testo letterale, corretti.
- Una voce di menu tradotta in modo inventato («Gestione della sessione: non dimenticare di salvare») ripristinata sul significato originale.

### Bug preesistenti corretti

Oltre alla traduzione, sono stati trovati e corretti bug già presenti nei file che avrebbero potuto bloccare o rompere il gioco:

- 11 righe con virgolette mancanti o in eccesso nei capitoli 0, 2, 20 e 22, che impedivano la lettura corretta dei file Lua.
- Scelte mostrate in italiano ma confrontate internamente con il testo inglese nei capitoli 1, 2, 20 e 22: le scelte non venivano riconosciute. Ora testo a schermo e confronto interno coincidono.
- Crash all'avvio selezionando l'italiano: il gioco cercava immagini e audio nelle cartelle asset per lingua `ita`, inesistenti nel gioco originale (esistono solo `eng` e `spa`), e si chiudeva prima della schermata iniziale, anche ai riavvii perché la lingua restava salvata. Corretti `game/loader/assets_load.lua`, `game/loader/states.lua`, `game/loader/events.lua`, `game/loader/audio.lua` e `game/states/poem_special.lua` per usare immagini e audio inglesi con la lingua italiana; i pulsanti grafici dei menu restano in inglese.
- Un `end` mancante nel capitolo 23.
- Un `end` mancante nelle scene esclusive di Natsuki dell'atto 2, con una battuta del protagonista andata persa, ripristinata e tradotta.
- 161 codici posa scritti come numeri invece che come stringhe nei capitoli 3 e 23, alcuni dei quali sintatticamente invalidi (per esempio `5a`), ripristinati.
- Una battuta del capitolo 23 attribuita alla ragazza sbagliata: era Yuri, doveva essere Natsuki che dice che Yuri la sta spaventando.
- Etichette «Girl 1/2/3» rimaste in inglese, tradotte in «Ragazza 1/2/3».
- Messaggi della console rimasti in inglese, tradotti.
- Il nome del giocatore sostituito da una concatenazione rotta, ripristinato.

### Coerenza e glossario

- Glossario unico in tutto il gioco: Club di Letteratura, Presidente e Vicepresidente, Consiglio di Scrittura del Giorno di Monika, nuvole di pioggia, armadio, corsivo, Solo Monika.
- Termini mantenuti in originale dove è naturale in italiano: cupcake, festival, manga, Parfait Girls e «Portrait of Markov».
- Dialoghi senza virgolette esterne, come nello stile già usato; discorso riportato con « ».
- Ellissi, interruzioni, balbettii, enfasi ed effetti glitch conservati.
- Protagonista maschio, ragazze al femminile, registro informale con il «tu» in tutto il gioco.
- La localizzazione ufficiale italiana di DDLC Plus e la patch amatoriale del 2018 di Project Magnus Opera & All-Ice Team sono state usate solo come riferimento di terminologia e tono: i loro testi non sono stati copiati, questa traduzione è originale e verificata contro l'inglese del port.

### Verifica

- Controllo statico completo di tutti i 24 file italiani contro gli originali inglesi.
- Stesso numero di righe e stessa struttura del codice fuori dal testo tradotto.
- Virgolette bilanciate in ogni riga, nessun carattere che possa rompere le stringhe.
- Scelte a schermo e confronti interni coincidenti.
- Codici parlante, codici posa, nomi degli asset e variabili invariati.
- Nessuna riga di dialogo lunga rimasta in inglese e nessun residuo inglese rilevato dai controlli.
- Poesie, interfaccia e parole del minigioco verificate nella struttura: stesse assegnazioni, stesse voci, stessi punteggi.

La verifica è statica, fatta sui file: se su PSP o emulatore salta fuori qualsiasi problema, segnalalo nelle issue indicando capitolo e scena, così può essere corretto in una release successiva.

### Repository e pacchetto

- Repository aggiornata con la traduzione completa in `game/scripts/ita/`, italiano nel menu lingue, nuovo README con istruzioni e stato della traduzione, e `LEGGIMI-INSTALLAZIONE.txt`.
- ZIP della release in formato overlay: contiene `DDLC-LOVE/game/scripts/ita/` con i 24 file tradotti, `DDLC-LOVE/game/states/language.lua`, README e LEGGIMI di installazione.
- Nessun asset, EBOOT o eseguibile nel pacchetto: per evitare problemi di copyright il gioco si scarica dalla repository originale e la traduzione si copia sopra.

Port non ufficiale, non affiliato a Team Salvato. Supporta il gioco originale su [ddlc.moe](https://ddlc.moe) e DDLC Plus su [ddlc.plus](https://ddlc.plus).

Traduzione italiana di Gamma (Gamma5oo), completata e revisionata con l'aiuto di Frizz (Muse) il 22/12/2026.
