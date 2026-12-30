execute as @a at @s run function recondite:loop/player/main

execute as @e[type=marker,tag=recondite.marker] at @s run function recondite:loop/marker/main

execute as @e[type=item_display,tag=recondite.item_display] at @s run function recondite:loop/item_display

execute as @e[type=interaction,tag=recondite.interaction] at @s run function recondite:loop/interaction

execute as @e[type=!#recondite:invalid_targets,tag=recondite.ability.snowgrave.victim] at @s run function recondite:item/spellbook/ice/abilities/snowgrave/loop/victim

execute as @e[type=!#recondite:invalid_targets,tag=recondite.ability.freezing.victim] run function recondite:item/spellbook/ice/freezing/loop/victim

