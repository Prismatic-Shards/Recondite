tag @s remove recondite.snowgrave.first.user
scoreboard players reset @s recondite.ability.snowgrave.cooldown

$damage @s $(damage) magic

playsound block.amethyst_block.break master @a ~ ~ ~ 1 1.5
playsound block.amethyst_block.resonate master @a ~ ~ ~ 1 1.5
playsound entity.snow_golem.death master @a ~ ~ ~ 1 1.5
playsound entity.player.hurt_freeze master @a ~ ~ ~

execute at @s positioned ^ ^ ^4 anchored eyes if entity @e[distance=..4,tag=!recondite.snowgrave.first.user,tag=!recondite.ability.snowgrave.victim,limit=1,sort=nearest,type=!marker,type=!armor_stand,type=!item] run tag @s add recondite.ability.snowgrave.user
execute at @s positioned ^ ^ ^4 anchored eyes as @e[distance=..4,tag=!recondite.snowgrave.first.user,tag=!recondite.ability.snowgrave.victim,limit=1,sort=nearest,type=!marker,type=!armor_stand,type=!item] run function recondite:item/spellbook/ice/abilities/snowgrave/victim
