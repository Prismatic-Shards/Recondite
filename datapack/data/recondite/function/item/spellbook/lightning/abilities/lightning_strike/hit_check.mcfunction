tp ^ ^ ^2

execute if entity @n[tag=!recondite.lightning_strike.user,distance=..1] run function recondite:item/spellbook/lightning/abilities/lightning_strike/summon with entity @s data

execute unless block ~ ~ ~ air run function recondite:item/spellbook/lightning/abilities/lightning_strike/summon with entity @s data