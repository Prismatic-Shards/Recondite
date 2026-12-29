tag @s add recondite.electrostatic_charge.user

scoreboard players reset @s recondite.ability.electrostatic_charge.cooldown

$scoreboard players set @s recondite.ability.electrostatic_charge.time $(time)

playsound block.beacon.activate master @a ~ ~ ~
playsound entity.lightning_bolt.thunder master @a ~ ~ ~ 0.5 1.5
