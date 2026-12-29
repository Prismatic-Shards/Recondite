particle minecraft:dragon_breath ~ ~ ~ 0.125 0.125 0.125 0.125 100 force

playsound entity.generic.explode master @a ~ ~ ~

$execute if entity @n[type=!#recondite:invalid_targets,distance=..1.8] run damage @e[type=!#recondite:invalid_targets,distance=..1.8,tag=!recondite.ability.magic_missile.user] $(damage) magic

kill @s