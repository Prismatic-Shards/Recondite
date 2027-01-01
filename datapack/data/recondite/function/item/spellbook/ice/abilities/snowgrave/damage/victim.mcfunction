execute store result score @s recondite.ability.snowgrave.victim.result run compute default integer recondite:abilities/ice/snowgrave/victim_damage
execute store result score @s recondite.ability.snowgrave.victim.result.2 run compute default integer recondite:abilities/ice/snowgrave/victim_damage_2

execute if score @s recondite.ability.snowgrave.victim matches 0..7 run attribute @s gravity base set -0.012
execute if score @s recondite.ability.snowgrave.victim matches 8 run attribute @s gravity base set 0

execute if score @s recondite.ability.snowgrave.victim < @s recondite.ability.snowgrave.time \
if score @s recondite.ability.snowgrave.victim.result matches 0 \
run damage @s 1 magic

execute if score @s recondite.ability.snowgrave.victim < @s recondite.ability.snowgrave.time \
if score @s recondite.ability.snowgrave.victim.result.2 matches 0 \
run damage @s 1 magic

execute if score @s recondite.ability.snowgrave.victim >= @s recondite.ability.snowgrave.time run \
function recondite:item/spellbook/ice/abilities/snowgrave/end/victim
