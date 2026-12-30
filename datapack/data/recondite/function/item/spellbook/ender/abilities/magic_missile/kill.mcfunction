particle minecraft:dragon_breath ~ ~ ~ 0.125 0.125 0.125 0.125 100 force

playsound entity.generic.explode master @a ~ ~ ~

$execute as @e[type=!#recondite:invalid_targets,distance=..1.8] run damage @s $(damage) magic

kill @s