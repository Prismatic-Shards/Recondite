scoreboard players add @s recondite.ability.discharge.user 1

execute as @s[scores={recondite.ability.discharge.user=1..}] at @s run function recondite:item/spellbook/lightning/abilities/discharge/effect

execute if score @s recondite.ability.discharge.user = @s recondite.ability.discharge.time run function recondite:item/spellbook/lightning/abilities/discharge/end