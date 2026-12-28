scoreboard players add @s recondite.discharge.2.user 1
execute as @s[scores={recondite.discharge.2.user=1..}] at @s run function recondite:item/spellbook/lightning/abilities/discharge/effect
execute as @s[scores={recondite.discharge.2.user=400}] run tag @s remove recondite.discharge.2.user
execute as @s[scores={recondite.discharge.2.user=400}] run scoreboard players reset @s recondite.discharge.2.user