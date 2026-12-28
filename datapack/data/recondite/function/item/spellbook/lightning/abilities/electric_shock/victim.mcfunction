scoreboard players add @s recondite.shock.victim 1
execute if score @s recondite.shock.victim matches 40.. as @e[tag=recondite.electric_shock.victim] run function recondite:item/spellbook/lightning/abilities/electric_shock/end
execute if score @s recondite.shock.victim matches 40.. as @s run tag @s remove recondite.shock.user
execute if score @s recondite.shock.victim matches 40.. as @s run scoreboard players reset @s recondite.shock.victim
tag @s remove recondite.shock.victim
