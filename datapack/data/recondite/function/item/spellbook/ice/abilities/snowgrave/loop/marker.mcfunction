execute unless entity @e[type=!#recondite:invalid_targets,tag=recondite.ability.snowgrave.victim,distance=..4] run kill @s

execute if entity @s[tag=recondite.marker.1] run function recondite:item/spellbook/ice/abilities/snowgrave/vfx/1
execute if entity @s[tag=recondite.marker.2] run function recondite:item/spellbook/ice/abilities/snowgrave/vfx/2