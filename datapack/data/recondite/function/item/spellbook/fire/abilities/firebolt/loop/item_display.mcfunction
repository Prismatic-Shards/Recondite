scoreboard players add @s recondite.firebolt.projectile 1

tp @s ^ ^ ^1

execute anchored eyes run particle minecraft:flame ^ ^ ^-0.2 0.125 0.125 0.125 0.01 2 force
execute anchored eyes run particle minecraft:small_flame ^ ^ ^-0.2 0.125 0.125 0.125 0.01 2 force

execute if entity @n[distance=..1.8,type=!marker,type=!item,type=!item_display,tag=!recondite.firebolt.user] run function recondite:item/spellbook/fire/abilities/firebolt/check

execute unless block ~ ~ ~ air run function recondite:item/spellbook/fire/abilities/firebolt/check
execute if entity @s[scores={recondite.firebolt.projectile=40..}] run function recondite:item/spellbook/fire/abilities/firebolt/check