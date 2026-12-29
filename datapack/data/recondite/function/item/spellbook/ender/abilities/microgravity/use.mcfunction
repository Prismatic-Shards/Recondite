tag @s add recondite.ability.microgravity.user

scoreboard players reset @s recondite.ability.microgravity.cooldown

execute anchored feet run particle minecraft:dragon_breath ~ ~ ~ 0.5 0 0.5 0.0625 100 force

execute as @e[type=!#recondite:invalid_targets,distance=..1,tag=!recondite.ability.microgravity.user] run function recondite:item/spellbook/ender/abilities/microgravity/victim