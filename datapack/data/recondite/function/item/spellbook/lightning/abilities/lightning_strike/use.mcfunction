tag @s add recondite.lightning_strike.user

$scoreboard players set @s recondite.ability.lightning_strike.amount $(amount)

scoreboard players reset @s recondite.ability.lightning_strike.cooldown

execute positioned ^ ^ ^0.25 run function recondite:item/spellbook/lightning/abilities/lightning_strike/hit_check