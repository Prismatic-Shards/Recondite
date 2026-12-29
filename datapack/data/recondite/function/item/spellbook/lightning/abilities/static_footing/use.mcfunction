scoreboard players reset @s recondite.ability.static_footing.cooldown

$scoreboard players set @s recondite.ability.static_footing.time $(time)

tag @s add recondite.ability.static_footing.user 

attribute @s minecraft:air_drag_modifier base set 0.3
attribute @s minecraft:friction_modifier base set 0
playsound minecraft:item.trident.thunder block @a ~ ~ ~