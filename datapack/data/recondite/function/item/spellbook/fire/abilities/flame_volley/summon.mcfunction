scoreboard players add @s recondite.ability.flame_volley.user 1

execute store result score @s recondite.ability.flame_volley.result run compute default integer recondite:abilities/fire/flame_volley/summon_fireballs

execute if score @s recondite.ability.flame_volley.user < @s recondite.ability.flame_volley.time \
if score @s recondite.ability.flame_volley.result matches 0 \
run function recondite:item/spellbook/fire/abilities/flame_volley/flame_volley

execute if score @s recondite.ability.flame_volley.user = @s recondite.ability.flame_volley.time run function recondite:item/spellbook/fire/abilities/flame_volley/end
