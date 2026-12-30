tag @s remove recondite.teleport

scoreboard players add @s recondite.ability.teleport.distance 1

execute if block ~ ~ ~ air unless score @s recondite.ability.teleport.distance matches 32 run function recondite:item/spellbook/ender/abilities/teleportation/tp
execute if block ~ ~ ~ air if score @s recondite.ability.teleport.distance matches 32..2147483647 run function recondite:item/spellbook/ender/abilities/teleportation/teleport
execute unless block ~ ~ ~ air run function recondite:item/spellbook/ender/abilities/teleportation/teleport