tag @s remove recondite.ability.electrostatic_charge.user

scoreboard players reset @s recondite.ability.electrostatic_charge.user

execute as @e[type=!#recondite:invalid_targets,distance=..5] at @s run function recondite:item/spellbook/lightning/abilities/electrostatic_charge/damage with storage recondite:temp spellbook.abilities.electrostatic_charge