execute store result score @s recondite.ability.snowgrave.user.result run compute default integer recondite:abilities/ice/snowgrave/user_damage

execute if score @s recondite.ability.snowgrave.user matches 0..7 run attribute @s gravity base set -0.012
execute if score @s recondite.ability.snowgrave.user matches 8 run attribute @s gravity base set 0

execute if score @s recondite.ability.snowgrave.user < @s recondite.ability.snowgrave.time \
if score @s recondite.ability.snowgrave.user.result matches 0 \
run damage @s 1 magic

execute if score @s recondite.ability.snowgrave.user >= @s recondite.ability.snowgrave.time run \
function recondite:item/spellbook/ice/abilities/snowgrave/end/user
