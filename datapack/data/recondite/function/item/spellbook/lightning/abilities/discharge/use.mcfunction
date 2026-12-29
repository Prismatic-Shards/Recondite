scoreboard players reset @s recondite.ability.discharge.cooldown

$scoreboard players set @s recondite.ability.discharge.time $(time)

tag @s add recondite.ability.discharge.user

$effect give @s haste $(haste_time) $(haste_amp) true
$effect give @s speed $(speed_time) $(speed_amp) true
$effect give @s regeneration $(regen_time) $(regen_amp) true

playsound minecraft:item.trident.thunder block @a ~ ~ ~
playsound block.beacon.power_select block @a ~ ~ ~ 100 2
summon lightning_bolt ~ ~ ~