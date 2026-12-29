scoreboard players add @s recondite.ability.firebolt.projectile 1

tp @s ^ ^ ^1

execute anchored eyes run particle minecraft:flame ^ ^ ^-0.2 0.125 0.125 0.125 0.01 2 force
execute anchored eyes run particle minecraft:small_flame ^ ^ ^-0.2 0.125 0.125 0.125 0.01 2 force

execute if entity @e[type=!#recondite:invalid_targets,distance=..1.8,tag=!recondite.ability.firebolt.user] run function recondite:item/spellbook/fire/abilities/firebolt/kill

execute unless block ~ ~ ~ air run function recondite:item/spellbook/fire/abilities/firebolt/kill
execute if entity @s[scores={recondite.ability.firebolt.projectile=40..}] run function recondite:item/spellbook/fire/abilities/firebolt/kill