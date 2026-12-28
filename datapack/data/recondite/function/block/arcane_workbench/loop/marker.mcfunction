execute as @e[type=item,distance=..1.5,tag=!recondite.arcane_workbench.skip,nbt={OnGround:1b}] run \
function recondite:block/arcane_workbench/crafting/input/main

execute store result score @s recondite.misc if entity @e[type=item,distance=..1.5]

execute if score @s recondite.misc matches 1.. run \
function recondite:block/arcane_workbench/crafting/checks


execute if entity @n[type=player,predicate=recondite:is_sneaking,distance=..3] as @e[type=item,distance=..3,tag=!recondite.arcane_workbench.skip,nbt=!{PickupDelay:0s},predicate=recondite:entity/on_ground] run tag @s add recondite.arcane_workbench.skip

execute if entity @n[type=player,predicate=recondite:is_sneaking,distance=..3] as @e[type=item,distance=..3,tag=recondite.arcane_workbench.skip,nbt=!{PickupDelay:0s},predicate=recondite:entity/on_ground] run data modify entity @s PickupDelay set value 0s