tag @s add recondite.lightning_strike
scoreboard players reset @s recondite.lightning.cooldown
execute positioned ^ ^ ^0.25 run function recondite:item/spellbook/lightning/abilities/lightning_strike/2/hit_check
tag @s remove recondite.lightning_strike