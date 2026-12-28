scoreboard players add @s recondite.icicle.projectile 1

tp @s ^ ^ ^0.75

execute anchored eyes run particle minecraft:snowflake ^ ^ ^-0.2 0.125 0.125 0.125 0.01 4 force

execute if entity @n[distance=..1.8,type=!marker,type=!item,type=!item_display,tag=!recondite.icicle.user] run function recondite:item/spellbook/ice/abilities/icicle/1/kill
execute unless block ~ ~ ~ air run function recondite:item/spellbook/ice/abilities/icicle/1/kill
execute if entity @s[scores={recondite.icicle.projectile=40..}] run function recondite:item/spellbook/ice/abilities/icicle/1/kill