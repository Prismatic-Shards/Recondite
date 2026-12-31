execute if entity @s[tag=recondite.snowgrave.marker.1] unless entity @e[tag=recondite.ability.snowgrave.victim,distance=..4] run kill @s
execute if entity @s[tag=recondite.snowgrave.marker.2] unless entity @e[tag=recondite.ability.snowgrave.victim,distance=..4] run kill @s

execute if entity @s[tag=recondite.snowgrave.marker.1] run particle snowflake ^ ^ ^1 0.01 3 0.01 0.08 50
execute if entity @s[tag=recondite.snowgrave.marker.1] rotated ~120 ~ run particle snowflake ^ ^ ^1 0.01 3 0.01 0.08 50
execute if entity @s[tag=recondite.snowgrave.marker.1] rotated ~240 ~ run particle snowflake ^ ^ ^1 0.01 3 0.01 0.08 50

execute if entity @s[tag=recondite.snowgrave.marker.2] run particle snowflake ^ ^ ^10 0.01 3 0.01 0.15 100
execute if entity @s[tag=recondite.snowgrave.marker.2] rotated ~120 ~ run particle snowflake ^ ^ ^10 0.01 3 0.01 0.15 100
execute if entity @s[tag=recondite.snowgrave.marker.2] rotated ~240 ~ run particle snowflake ^ ^ ^10 0.01 3 0.01 0.15 100

execute if entity @s[tag=recondite.arcane_workbench] run function recondite:block/arcane_workbench/loop/marker

execute if entity @s[tag=recondite.spellbook.lightning.marker] run function recondite:mechanic/structure/ancient_tower/marker_loop

execute if entity @s[tag=recondite.lightning_strike.marker] run function recondite:item/spellbook/lightning/abilities/lightning_strike/hit_check