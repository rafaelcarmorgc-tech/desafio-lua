os.execute("chcp 65001")

--Criatura
local monsterName <const> = "Creeper"
local description <const> = "Um monstro de foco em explosão, toma cuidado."
local drop <const> = "Pólvora"
local favoriteTime <const> = "Noturno"
local chanceDrop <const> = 1

-- Atributos
local atackAtribute = 10
local timeAtribute = 4
local velAtribute = 5
local rangeAtribute = 10
local inteligenceAtribute = 2
local mortalityAtribute = 7
local defenseAtribute = 1
local life = 5

-- função que recebe atributos e retorna uma barra de progresso
local function getProgressBar(attribute)
    local fullChar = "⬜"
    local empytChar = "⬛"
    local  result = ""
    for i = 1, 10, 1 do
        if i <= attribute then
            --quadradinho cheio 
            result = result .. fullChar
        else
            --quadradinho vazio 
            result = result .. empytChar
        end
    end

    return result
end

-- vai fazer com que a raridadede dele seja mostrada
local function rarityGeral(raridade)
    local rarityFull = "⬜"
    local rarityNon = "⬛"
    local totalRarity = ""

    for i = 1, 5, 1 do
        if i <= raridade then
            totalRarity = totalRarity .. rarityFull
        else
            totalRarity = totalRarity .. rarityNon
        end
    end

    return totalRarity
end
--cartão
print("===================================")
print("|")
print("|" .. monsterName)
print("|" .. description)
print("| Emoji Favorito: ")
print("| Drop:" .. rarityGeral(chanceDrop))
print("| Tempo:" .. favoriteTime)
print("|")
print("| Atributos:")
print("|    Ataque:        " .. getProgressBar(atackAtribute))
print("|    Defesa:        " .. getProgressBar(defenseAtribute))
print("|    Time:          " .. getProgressBar(timeAtribute))
print("|    Range:         " .. getProgressBar(rangeAtribute))
print("|    Inteligência:  " .. getProgressBar(inteligenceAtribute))
print("|    Mortalidade:   " .. getProgressBar(mortalityAtribute))
print("|    Defesa:        " .. getProgressBar(defenseAtribute))
print("|    Vida:          " .. getProgressBar(life))
print("|")
print("===================================")
