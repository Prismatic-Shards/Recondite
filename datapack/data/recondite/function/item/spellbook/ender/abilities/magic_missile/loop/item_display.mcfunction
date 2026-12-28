tp @s ^ ^ ^0.4

scoreboard players add @s recondite.magic_missile.projectile 1

execute if score @s recondite.magic_missile.projectile matches 20.. at @s run rotate @s facing entity @n[type=!marker,type=!item,type=!item_display,tag=!recondite.magic_missile.user,distance=..10] eyes

execute if entity @e[distance=..1.8,type=!marker,type=!item,type=!item_display,tag=!recondite.magic_missile.user] run function recondite:item/spellbook/ender/abilities/magic_missile/1/kill

execute unless block ~ ~ ~ air run function recondite:item/spellbook/ender/abilities/magic_missile/1/kill
execute if entity @s[scores={recondite.magic_missile.projectile=100..}] run function recondite:item/spellbook/ender/abilities/magic_missile/1/kill

particle dragon_breath ~ ~ ~ 0.125 0.125 0.125 0.01 5 force