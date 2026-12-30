particle minecraft:electric_spark ^ ^ ^ 0.25 0.25 0.25 0.005 3 force

execute if score @s recondite.spellbook.lightning.movement matches 0 run \
function recondite:mechanic/structure/ancient_tower/vfx/down

execute if score @s recondite.spellbook.lightning.movement matches 1 run \
function recondite:mechanic/structure/ancient_tower/vfx/up

execute if score @s recondite.spellbook.lightning.position > #recondite.config recondite.config.spellbook.lightning.u run \
scoreboard players set @s recondite.spellbook.lightning.movement 0

execute if score @s recondite.spellbook.lightning.position < #recondite.config recondite.config.spellbook.lightning.d run \
scoreboard players set @s recondite.spellbook.lightning.movement 1

rotate @s ~1 ~