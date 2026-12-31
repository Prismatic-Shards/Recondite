summon lightning_bolt ~ ~ ~

scoreboard players add @s recondite.ability.lightning_strike.user 1

$scoreboard players set @s recondite.ability.lightning_strike.amount $(amount)

execute if score @s recondite.ability.lightning_strike.user <= @s recondite.ability.lightning_strike.amount \
run function recondite:item/spellbook/lightning/abilities/lightning_strike/summon

execute if score @s recondite.ability.lightning_strike.user > @s recondite.ability.lightning_strike.amount \
run function recondite:item/spellbook/lightning/abilities/lightning_strike/end