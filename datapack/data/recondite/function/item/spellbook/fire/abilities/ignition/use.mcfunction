scoreboard players reset @s recondite.ability.ignition.cooldown

tag @s add recondite.ability.ignition.user

playsound minecraft:entity.blaze.ambient block @a ~ ~ ~
playsound minecraft:entity.blaze.shoot block @a ~ ~ ~
playsound minecraft:item.trident.thunder block @a ~ ~ ~
playsound block.beacon.power_select block @a ~ ~ ~ 100 2

$effect give @s haste 15 $(haste_amp) true
$effect give @s speed 15 $(speed_amp) true
effect give @s fire_resistance 25 1 true