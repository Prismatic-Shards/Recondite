particle minecraft:snowflake ~ ~ ~ 0.125 0.125 0.125 0.125 50 force
playsound entity.player.hurt_freeze master @a ~ ~ ~
playsound block.glass.break master @s ~ ~ ~ 1 1.1

$execute unless entity @s[tag=recondite.icicle.thorn_ring] as @e[type=!#recondite:invalid_targets,distance=..1.8,tag=!recondite.ability.icicle.user] run damage @s $(damage) freeze
$execute if entity @s[tag=recondite.icicle.thorn_ring] as @e[type=!#recondite:invalid_targets,distance=..1.8,tag=!recondite.ability.icicle.user] run damage @s $(ring_damage) freeze
execute as @e[type=!#recondite:invalid_targets,distance=..1.8,tag=!recondite.ability.icicle.user] run tag @s add recondite.ability.freezing.victim
execute as @e[type=!#recondite:invalid_targets,distance=..1.8,tag=!recondite.ability.icicle.user] run scoreboard players reset @s recondite.ability.freezing.victim

kill @s