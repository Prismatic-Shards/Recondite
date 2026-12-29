scoreboard players add @s recondite.ability.magma_bomb.projectile 1

rotate @s ~ ~3

execute unless entity @s[x_rotation=90] run tp @s ^ ^ ^0.75
execute if entity @s[x_rotation=90] run tp @s ^ ^ ^1

execute anchored eyes run particle minecraft:flame ^ ^ ^-0.2 0.125 0.125 0.125 0.01 2 force
execute anchored eyes run particle minecraft:small_flame ^ ^ ^-0.2 0.125 0.125 0.125 0.01 2 force

execute if entity @e[type=!#recondite:invalid_targets,distance=..1.8,tag=!recondite.ability.magma_bomb.user] run function recondite:item/spellbook/fire/abilities/magma_bomb/kill with storage recondite:temp damage

execute unless block ~ ~ ~ air run function recondite:item/spellbook/fire/abilities/magma_bomb/kill with storage recondite:temp damage