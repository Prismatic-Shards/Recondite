execute positioned 0 0 0 store result score @s MotionX run data get entity @e[tag=recondite.small_fireball.marker,limit=1] Pos[0] 1000
execute positioned 0 0 0 store result score @s MotionY run data get entity @e[tag=recondite.small_fireball.marker,limit=1] Pos[1] 1000
execute positioned 0 0 0 store result score @s MotionZ run data get entity @e[tag=recondite.small_fireball.marker,limit=1] Pos[2] 1000

execute store result entity @s Motion[0] double 0.001 run scoreboard players get @s MotionX
execute store result entity @s Motion[1] double 0.001 run scoreboard players get @s MotionY
execute store result entity @s Motion[2] double 0.001 run scoreboard players get @s MotionZ