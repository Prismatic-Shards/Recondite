execute if score @s recondite.misc matches 4 \
if entity @e[type=item,distance=..1.5,tag=recondite.arcane_workbench.recondite.common_ink,scores={recondite.arcane_workbench.count=2}] \
if entity @e[type=item,distance=..1.5,tag=recondite.arcane_workbench.minecraft.fire_charge,scores={recondite.arcane_workbench.count=1}] \
if entity @e[type=item,distance=..1.5,tag=recondite.arcane_workbench.minecraft.blaze_powder,scores={recondite.arcane_workbench.count=1}] \
if entity @e[type=item,distance=..1.5,tag=recondite.arcane_workbench.minecraft.book,scores={recondite.arcane_workbench.count=1}] \
run function recondite:block/arcane_workbench/crafting/craft/special/craft_fire_spellbook

execute if score @s recondite.misc matches 2 \
if entity @e[type=item,distance=..1.5,tag=recondite.arcane_workbench.recondite.uncommon_ink,scores={recondite.arcane_workbench.count=2}] \
if entity @e[type=item,distance=..1.5,tag=recondite.arcane_workbench.recondite.fire_elemental_spellbook.1,scores={recondite.arcane_workbench.count=1}] \
run function recondite:block/arcane_workbench/crafting/craft/special/upgrade/upgrade_fire_spellbook

execute if score @s recondite.misc matches 2 \
if entity @e[type=item,distance=..1.5,tag=recondite.arcane_workbench.recondite.rare_ink,scores={recondite.arcane_workbench.count=2}] \
if entity @e[type=item,distance=..1.5,tag=recondite.arcane_workbench.recondite.fire_elemental_spellbook.2,scores={recondite.arcane_workbench.count=1}] \
run function recondite:block/arcane_workbench/crafting/craft/special/upgrade/upgrade_fire_spellbook

execute if score @s recondite.misc matches 2 \
if entity @e[type=item,distance=..1.5,tag=recondite.arcane_workbench.recondite.epic_ink,scores={recondite.arcane_workbench.count=2}] \
if entity @e[type=item,distance=..1.5,tag=recondite.arcane_workbench.recondite.fire_elemental_spellbook.3,scores={recondite.arcane_workbench.count=1}] \
run function recondite:block/arcane_workbench/crafting/craft/special/upgrade/upgrade_fire_spellbook

execute if score @s recondite.misc matches 2 \
if entity @e[type=item,distance=..1.5,tag=recondite.arcane_workbench.recondite.legendary_ink,scores={recondite.arcane_workbench.count=2}] \
if entity @e[type=item,distance=..1.5,tag=recondite.arcane_workbench.recondite.fire_elemental_spellbook.4,scores={recondite.arcane_workbench.count=1}] \
run function recondite:block/arcane_workbench/crafting/craft/special/upgrade/upgrade_fire_spellbook

execute if score @s recondite.misc matches 4 \
if entity @e[type=item,distance=..1.5,tag=recondite.arcane_workbench.recondite.common_ink,scores={recondite.arcane_workbench.count=2}] \
if entity @e[type=item,distance=..1.5,tag=recondite.arcane_workbench.minecraft.lightning_rod,scores={recondite.arcane_workbench.count=1}] \
if entity @e[type=item,distance=..1.5,tag=recondite.arcane_workbench.minecraft.copper_ingot,scores={recondite.arcane_workbench.count=1}] \
if entity @e[type=item,distance=..1.5,tag=recondite.arcane_workbench.minecraft.book,scores={recondite.arcane_workbench.count=1}] \
run function recondite:block/arcane_workbench/crafting/craft/special/craft_lightning_spellbook

execute if score @s recondite.misc matches 4 \
if entity @e[type=item,distance=..1.5,tag=recondite.arcane_workbench.recondite.common_ink,scores={recondite.arcane_workbench.count=2}] \
if entity @e[type=item,distance=..1.5,tag=recondite.arcane_workbench.minecraft.powder_snow_bucket,scores={recondite.arcane_workbench.count=1}] \
if entity @e[type=item,distance=..1.5,tag=recondite.arcane_workbench.minecraft.blue_ice,scores={recondite.arcane_workbench.count=1}] \
if entity @e[type=item,distance=..1.5,tag=recondite.arcane_workbench.minecraft.book,scores={recondite.arcane_workbench.count=1}] \
run function recondite:block/arcane_workbench/crafting/craft/special/craft_ice_spellbook

execute if score @s recondite.misc matches 4 \
if entity @e[type=item,distance=..1.5,tag=recondite.arcane_workbench.recondite.common_ink,scores={recondite.arcane_workbench.count=2}] \
if entity @e[type=item,distance=..1.5,tag=recondite.arcane_workbench.minecraft.ender_eye,scores={recondite.arcane_workbench.count=1}] \
if entity @e[type=item,distance=..1.5,tag=recondite.arcane_workbench.minecraft.end_crystal,scores={recondite.arcane_workbench.count=1}] \
if entity @e[type=item,distance=..1.5,tag=recondite.arcane_workbench.minecraft.book,scores={recondite.arcane_workbench.count=1}] \
run function recondite:block/arcane_workbench/crafting/craft/special/craft_ender_spellbook

