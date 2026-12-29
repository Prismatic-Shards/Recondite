scoreboard players add @s recondite.ability.snowgrave.victim 1

function recondite:item/spellbook/ice/abilities/snowgrave/victim_check

tp @n[tag=recondite.snowgrave.marker.1] ~ ~ ~
tp @e[tag=recondite.snowgrave.marker.2] ~ ~ ~

execute store result score @s recondite.ability.snowgrave.health.vicitm run data get entity @s Health
execute as @s[scores={recondite.ability.snowgrave.health.vicitm=..4}] run tag @s remove recondite.ability.snowgrave.victim 

execute as @e[type=!#recondite:invalid_targets,distance=..9,tag=!recondite.ability.snowgrave.victim,tag=!recondite.ability.snowgrave.user] run tag @s add recondite.ability.freezing.victim

particle snowflake ~ ~ ~ 4 4 4 0.08 250
execute positioned as @s as @n[type=marker,tag=recondite.snowgrave.marker.1] at @s run tp @s ~ ~1 ~ ~30 ~

execute positioned as @s as @n[type=marker,tag=recondite.snowgrave.marker.2] at @s run tp @s ~ ~1 ~ ~5 ~