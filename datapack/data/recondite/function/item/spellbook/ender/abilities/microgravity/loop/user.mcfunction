scoreboard players add @s recondite.ability.microgravity.user 1

execute anchored feet at @s run particle minecraft:dragon_breath ~ ~ ~ 0.1 0 0.1 0.03125 5 force

execute if entity @s[scores={recondite.ability.microgravity.user=100..}] run function recondite:item/spellbook/ender/abilities/microgravity/end