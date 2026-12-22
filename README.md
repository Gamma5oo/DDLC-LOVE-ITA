# DDLC-LOVE-ITA

Traduzione italiana completa di [DDLC-LOVE](https://github.com/LukeZGD/DDLC-LOVE),
il port in Lua di Doki Doki Literature Club per PSP, PS Vita, Switch, 3DS e PS3.

## Download (PSP)

Scarica lo ZIP dalla [release più recente](../../releases/latest): contiene
**solo la traduzione**, senza gioco, asset, `EBOOT.PBP` né LOVE-WrapLua.

1. Scarica **DDLC-LOVE per PSP** dalle
   [release originali](https://github.com/LukeZGD/DDLC-LOVE/releases)
   (`DDLC-LOVE-PSP.zip`).
2. Estrai la cartella del gioco (quella con `EBOOT.PBP`) nella Memory Stick
   in `ms0:/PSP/GAME/`, ottenendo `ms0:/PSP/GAME/DDLC-LOVE/EBOOT.PBP`.
3. Estrai lo ZIP di questa release e copia la sua cartella `DDLC-LOVE/`
   sopra quella del gioco in `ms0:/PSP/GAME/`, unendo le cartelle e
   sovrascrivendo quando richiesto. Vengono aggiunti/sostituiti solo:
   - `DDLC-LOVE/game/scripts/ita/` — i 24 file tradotti
   - `DDLC-LOVE/game/states/language.lua` — aggiunge Italiano al menu lingue
   - `DDLC-LOVE/game/loader/` e `DDLC-LOVE/game/states/poem_special.lua` —
     correzione che fa usare immagini e audio inglesi con la lingua italiana
     (le cartelle asset `ita` non esistono nel gioco originale e senza
     questa correzione il gioco crasha all'avvio; i pulsanti grafici dei
     menu restano in inglese, tutto il testo è in italiano)
4. Avvia DDLC-LOVE dalla XMB e scegli **Italiano (By Gamma)**.

Sulle altre piattaforme il principio è lo stesso: i file tradotti vanno ai
medesimi percorsi dentro la cartella `game/` del gioco originale.

## Stato della traduzione

- ✅ Tutti i capitoli (0–5, 10, 20–23, 30, 40)
- ✅ Scene esclusive atto 1 e atto 2
- ✅ Risposte alle poesie (tutti i file)
- ✅ Poesie, parole del minigioco poesie, interfaccia e menu
- ✅ Revisione completa dei capitoli tradotti in precedenza
  (concordanze, errori di senso, italiano naturale, glossario coerente)
- ✅ Verifica statica riga per riga contro l'inglese: struttura dei file
  identica all'originale, nessuna battuta rimasta in inglese

La traduzione si trova in [`game/scripts/ita/`](game/scripts/ita/), con
l'italiano aggiunto al menu lingue in
[`game/states/language.lua`](game/states/language.lua). Il resto del codice
è il port DDLC-LOVE originale di LukeZGD; asset ed eseguibili non sono
inclusi in questo repository e vanno scaricati dalla release originale.

## Note

Port non ufficiale, non affiliato a Team Salvato. Supporta il gioco
originale su [ddlc.moe](https://ddlc.moe) e DDLC Plus su
[ddlc.plus](https://ddlc.plus).

Traduzione italiana di Gamma (Gamma5oo), completata e revisionata con
l'aiuto di Frizz (Muse) il 22/12/2026. La localizzazione ufficiale di
DDLC Plus e la patch amatoriale di Project Magnus Opera & All-Ice Team
sono state usate solo come riferimento di terminologia e tono: i loro
testi non sono stati copiati.

## Salvataggi e raccolte (Game Categories)

I salvataggi non stanno più dentro la cartella del gioco: vanno in
`ms0:/PSP/SAVEDATA/DDLC-LOVE/` (su PSP Go senza scheda, `ef0:/PSP/SAVEDATA/DDLC-LOVE/`).
Così il gioco può stare in una raccolta di Game Categories o in una
sottocartella senza perdere i salvataggi. I vecchi salvataggi in
`DDLC-LOVE/savedata/` non vengono spostati automaticamente: copiali a mano
nella nuova cartella se vuoi mantenerli.
