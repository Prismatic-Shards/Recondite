execute as @e[dx=0,tag=!recondite.lightning_strike] positioned ~-.99 ~-.99 ~-.99 if entity @s[dx=0,tag=!recondite.lightning_strike] run function recondite:item/spellbook/lightning/abilities/lightning_strike/1/summon

execute as @e[dx=0,tag=!recondite.lightning_strike] positioned ~-.99 ~-.99 ~-.99 if entity @s[dx=0,tag=!recondite.lightning_strike] run return fail
execute as @s run tag @s remove recondite.lightning_strike
execute if block ~ ~ ~ air run function recondite:item/spellbook/lightning/abilities/lightning_strike/1/lightning_strike
execute unless block ~ ~ ~ air run function recondite:item/spellbook/lightning/abilities/lightning_strike/1/summon
