scoreboard players add @s recondite.ability.snowgrave.user 1 

function recondite:item/spellbook/ice/abilities/snowgrave/user_check

execute unless entity @n[type=marker,tag=recondite.snowgrave.marker.1,distance=1..] run scoreboard players set @s recondite.ability.snowgrave.user 201

function recondite:item/spellbook/ice/abilities/snowgrave/sound
