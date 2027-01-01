execute store result score @s recondite.ability.snowgrave.sound.result run compute default integer recondite:abilities/ice/snowgrave/sound

execute if score @s recondite.ability.snowgrave.user <= @s recondite.ability.snowgrave.time \
if score @s recondite.ability.snowgrave.sound.result matches 0 \
run playsound recondite:item.snowgrave_sfx master @a ~ ~ ~