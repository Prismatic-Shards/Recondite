function recondite:item/spellbook/fire/abilities/flame_volley/flame_volley

scoreboard players reset @s recondite.ability.flame_volley.cooldown

scoreboard players reset @s recondite.ability.flame_volley.user
scoreboard players reset @s recondite.ability.flame_volley.time
scoreboard players reset @s recondite.ability.flame_volley.mod
scoreboard players reset @s recondite.ability.flame_volley.result

attribute @s movement_speed base reset

tag @s remove recondite.ability.flame_volley.user
