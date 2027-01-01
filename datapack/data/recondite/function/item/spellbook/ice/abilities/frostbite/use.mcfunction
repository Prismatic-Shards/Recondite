tag @s add recondite.frostbite.user

scoreboard players reset @s recondite.ability.frostbite.cooldown

playsound entity.player.hurt_freeze master @a ~ ~ ~

$scoreboard players set @s recondite.ability.frostbite.damage $(damage) 

$scoreboard players set @s recondite.ability.frostbite.ring_damage $(ring_damage) 