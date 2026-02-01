os.execute("chcp 65001")

--Criatura
local monsterName <const> = "Zombie"
local description <const> = "Um monstro de sangue frio que tenta te matar com suas mãos."
local drop <const> = "Carne Podre"
local favoriteTime <const> = "Noturno"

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

    for i = 1, 10, 1 do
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
print("| Drop:" .. drop)
print("| Tempo:" .. favoriteTime)
print("|")
print("| Atributos:")
print("|    Ataque:        " )
print("|    Defesa:        " )
print("|    Time:          " )
print("|    Range:         " )
print("|    Inteligência:  " )
print("|    Mortalidade:   " )
print("|    Defesa:        " )
print("|    Vida:          " )
print("|")
print("===================================")