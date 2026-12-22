if lv1lua.isPSP then
    --Salvataggi nella cartella SAVEDATA della PSP, indipendenti dalla
    --posizione del gioco (compatibile con Game Categories/raccolte).
    --Preferisce la scheda (ms0:), altrimenti memoria interna Go (ef0:).
    if files.exists("ms0:/PSP") then
        lv1lua.saveloc = "ms0:/PSP/SAVEDATA/"..lv1lua.loveconf.identity.."/"
    else
        lv1lua.saveloc = "ef0:/PSP/SAVEDATA/"..lv1lua.loveconf.identity.."/"
    end
elseif lv1lua.mode == "PS3" then
    lv1lua.saveloc = lv1lua.dataloc.."savedata/"
else
    lv1lua.saveloc = "ux0:/data/"..lv1lua.loveconf.identity.."/savedata/"
end

if lv1lua.mode == "OneLua" then
    if lv1lua.isPSP then
        local saveparent = string.sub(lv1lua.saveloc, 1, 17) --ms0:/PSP/SAVEDATA/
        if not files.exists(saveparent) then
            files.mkdir(saveparent)
        end
    end
    if not files.exists(lv1lua.saveloc) then
        files.mkdir(lv1lua.saveloc)
    end
elseif lv1lua.mode == "lpp-vita" then
    if not System.doesDirExist(lv1lua.saveloc) then
        System.createDirectory("ux0:/data/"..lv1lua.loveconf.identity)
        System.createDirectory(lv1lua.saveloc)
    end
end


--Crea PARAM.SFO e ICON0.PNG nella cartella salvataggi, come un gioco PSP vero,
--cosi' la XMB mostra nome e icona invece di "dati danneggiati".
if lv1lua.isPSP and lv1lua.mode == "OneLua" then
    local function writeb64(path, b64)
        if files.exists(path) then return end
        local chars = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"
        local rev = {}
        for i = 1, #chars do rev[string.sub(chars, i, i)] = i - 1 end
        local out = {}
        local clean = string.gsub(b64, "[^A-Za-z0-9%+/=]", "")
        for i = 1, #clean, 4 do
            local a = rev[string.sub(clean, i, i)] or 0
            local b = rev[string.sub(clean, i + 1, i + 1)] or 0
            local c = string.sub(clean, i + 2, i + 2)
            local d = string.sub(clean, i + 3, i + 3)
            local n = a * 262144 + b * 4096 + (rev[c] or 0) * 64 + (rev[d] or 0)
            out[#out + 1] = string.char(math.floor(n / 65536) % 256)
            if c ~= "=" then out[#out + 1] = string.char(math.floor(n / 256) % 256) end
            if d ~= "=" then out[#out + 1] = string.char(n % 256) end
        end
        local f = io.open(path, "wb")
        if f then f:write(table.concat(out)); f:close() end
    end
    writeb64(lv1lua.saveloc .. "PARAM.SFO", [[
AFBTRgEBAAB0AAAAyAAAAAYAAAAAAAQCAwAAAAQAAAAAAAAACQAEBAQAAAAEAAAABAAAABgABAIK
AAAADAAAAAgAAAArAAQCAQAAAAQAAAAUAAAAPgAEAgEAAAAEAAAAGAAAAE4ABAIKAAAADAAAABwA
AABDQVRFR09SWQBQQVJFTlRBTF9MRVZFTABTQVZFREFUQV9ESVJFQ1RPUlkAU0FWRURBVEFfRklM
RV9MSVNUAFNBVkVEQVRBX1BBUkFNUwBUSVRMRQBTRAAAAQAAAERETEMtTE9WRQAAAAAAAAAAAAAA
RERMQy1MT1ZFAAAA
]])
    writeb64(lv1lua.saveloc .. "ICON0.PNG", [[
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
]])
end

function love.filesystem.read(file)
    if lv1lua.exists(lv1lua.saveloc..file) then
        file = lv1lua.saveloc..file
    elseif lv1lua.exists(lv1lua.dataloc.."game/"..file) then
        file = lv1lua.dataloc.."game/"..file
    end
    
    local openfile = io.open(file, "r")
    local contents
    if openfile then
        contents = openfile:read()
        openfile:close()
    end
    return contents
end

function love.filesystem.write(file,datawrite)
    local writetype
    if lv1lua.mode == "PS3" then
        writetype = "w+"
    else
        writetype = "w"
    end
    local openfile = io.open(lv1lua.saveloc..file, writetype)
    local success = openfile:write(datawrite)
    openfile:close()
    return success
end

function love.filesystem.append(file,datawrite)
    local openfile = io.open(lv1lua.saveloc..file, "a")
    local success = openfile:write(datawrite.."\n")
    openfile:close()
    return success
end

function love.filesystem.isFile(file)
    if lv1lua.exists(lv1lua.saveloc..file) or lv1lua.exists(lv1lua.dataloc.."game/"..file) then
        return true
    end
end

function love.filesystem.getInfo(file)
    return love.filesystem.isFile(file)
end

function love.filesystem.load(file)
    return loadfile(lv1lua.saveloc..file)
end

function love.filesystem.remove(file)
    local success
    if lv1lua.mode == "OneLua" then
        success = files.delete(lv1lua.saveloc..file)
    elseif lv1lua.mode == "lpp-vita" then
        success = System.deleteFile(lv1lua.saveloc..file)
    end
    return success
end

function love.filesystem.getIdentity()
    return lv1lua.loveconf.identity
end

function love.filesystem.getUserDirectory()
    return ""
end
function love.filesystem.getSaveDirectory()
    return ""
end
