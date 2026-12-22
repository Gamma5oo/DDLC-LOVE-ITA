local gtext = glitchtext(48)
local s_name = glitchtext(12)
local gs = math.random(0,2)

function ch10script()
	if cl > 150 then
		scriptJump(1)
	elseif cl == 1 then
		bgUpdate('residential')
		audioUpdate('2g')
		cw(s_name,gtext)
	elseif cl == 2 then
		bl "Vedo una ragazza fastidiosa che corre verso di me da lontano, agitando le braccia in aria come se non si accorgesse affatto dell'attenzione che attira su di sé."
	elseif cl == 3 then
		cw('bl',"Quella ragazza è "..s_name..", la mia vicina e buona amica fin da quando eravamo bambini.")
	elseif cl == 4 then
		bl "Sai, il tipo di amica che oggi non ti vedresti mai a farti, ma che funziona perché vi conoscete da così tanto tempo?"
	elseif cl == 5 then
		bl "Un tempo andavamo a scuola insieme a piedi in giorni come questo, ma dall'inizio delle superiori lei ha cominciato a svegliarsi sempre più tardi, e io mi sono stancato di aspettarla."
	elseif cl == 6 then
		bl "Ma se deve inseguirmi così, quasi farei meglio a scappare."
	elseif cl == 7 then
		cw('bl',"Eppure sospiro, mi fermo davanti alle strisce pedonali e lascio che "..s_name.." mi raggiunga.")
		event_init('s_glitch')
	elseif cl == 8 then
		if gs == 0 then
			audioUpdate('2gs')
		elseif gs == 1 then
			audioUpdate('2gs2')
		else
			audioUpdate('2gs3')
		end
		event_start('s_glitch')
	end
end
