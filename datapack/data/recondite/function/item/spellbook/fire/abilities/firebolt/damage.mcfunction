summon minecraft:small_fireball ~ ~1 ~ {Motion:[0.0,-10.0,0.0]}

$damage @s $(damage) on_fire at ~ ~ ~ 

data merge entity @s {Fire:200}