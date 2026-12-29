#fireball projectile
execute at @s rotated as @s positioned 0 0 0 align xyz run summon marker ^ ^ ^2 {Tags:["recondite.fireball.marker","recondite.marker","smithed.entity","smithed.strict"]}

$execute anchored eyes run summon fireball ^ ^ ^0.3 {ExplosionPower:$(damage),Tags:["recondite.fireball_projectile"]}

execute at @s as @e[type=fireball,tag=recondite.fireball_projectile,distance=..2,] run function recondite:item/spellbook/fire/abilities/fireball/as_fireball

kill @n[type=marker,tag=recondite.fireball.marker]

#sound
execute at @s run playsound entity.blaze.shoot master
execute at @s run playsound entity.generic.extinguish_fire master

scoreboard players reset @s recondite.ability.fireball.cooldown