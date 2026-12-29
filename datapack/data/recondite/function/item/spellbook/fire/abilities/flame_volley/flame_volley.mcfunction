# Fireball Projectile
execute at @s rotated as @s positioned 0 0 0 align xyz run summon marker ^ ^ ^1.5 {Tags:["recondite.small_fireball.marker","recondite.marker","smithed.entity","smithed.strict"]}
execute anchored eyes at @s run summon small_fireball ^ ^ ^0.2 {Tags:["recondite.small_fireball.projectile"]}

execute at @s as @e[type=small_fireball,distance=..2,tag=recondite.small_fireball.projectile] run function recondite:item/spellbook/fire/abilities/flame_volley/as_fireball

kill @n[type=marker,tag=recondite.small_fireball.marker]

# Play Sound
execute at @s run playsound entity.blaze.shoot master
execute at @s run playsound entity.generic.extinguish_fire master