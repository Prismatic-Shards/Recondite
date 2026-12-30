tag @s add recondite.teleport
scoreboard players reset @s recondite.ability.teleport.cooldown

particle minecraft:portal ~ ~1 ~ 0.5 0.5 0.5 0 100 force

execute anchored eyes positioned ^ ^ ^0.5 run function recondite:item/spellbook/ender/abilities/teleportation/tp

tag @s remove recondite.teleport