execute as @a at @s run function recondite:loop/player/main

execute as @e[type=marker,tag=recondite.marker] at @s run function recondite:loop/marker/main

execute as @e[type=item_display,tag=recondite.item_display] at @s run function recondite:loop/item_display

execute as @e[tag=recondite.snowgrave.victim] at @s run function recondite:item/spellbook/ice/abilities/snowgrave/loop/victim

execute as @e[tag=recondite.freezing.victim] run function recondite:item/spellbook/ice/freezing/loop/victim