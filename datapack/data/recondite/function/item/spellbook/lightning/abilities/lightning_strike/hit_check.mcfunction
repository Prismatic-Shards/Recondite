execute as @e[dx=0,tag=!recondite.lightning_strike.user] positioned ~-.99 ~-.99 ~-.99 if entity @s[dx=0,tag=!recondite.lightning_strike.user] run function recondite:item/spellbook/lightning/abilities/lightning_strike/summon

execute as @e[dx=0,tag=!recondite.lightning_strike.user] positioned ~-.99 ~-.99 ~-.99 if entity @s[dx=0,tag=!recondite.lightning_strike.user] run return fail

tag @s remove recondite.lightning_strike

execute if block ~ ~ ~ air run function recondite:item/spellbook/lightning/abilities/lightning_strike/lightning_strike
execute unless block ~ ~ ~ air run function recondite:item/spellbook/lightning/abilities/lightning_strike/summon
