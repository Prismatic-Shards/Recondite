summon minecraft:small_fireball ~ ~1 ~ {Motion:[0.0,-10.0,0.0]}

$execute as @e[type=!#recondite:invalid_targets,distance=..1.8,tag=!recondite.ability.firebolt.user] run damage @s $(damage) on_fire at ~ ~ ~ 

execute as @e[type=!#recondite:invalid_targets,distance=..1.8,tag=!recondite.ability.firebolt.user] run data merge entity @s {Fire:200}