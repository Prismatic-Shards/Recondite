execute if entity @s[tag=recondite.arcane_workbench.display] run function recondite:block/arcane_workbench/loop/item_display

execute if entity @s[tag=recondite.magic_missile.display] run function recondite:item/spellbook/ender/abilities/magic_missile/loop/item_display
execute if entity @s[tag=recondite.magma_bomb.display] run function recondite:item/spellbook/fire/abilities/magma_bomb/loop/item_display
execute if entity @s[tag=recondite.firebolt.display] run function recondite:item/spellbook/fire/abilities/firebolt/loop/item_display
execute if entity @s[tag=recondite.icicle.display] run function recondite:item/spellbook/ice/abilities/icicle/loop/item_display

execute if entity @s[tag=recondite.spellbook.lightning.display] run function recondite:mechanic/structure/ancient_tower/book_loop

execute unless score @s recondite.spellbook.lightning.movement matches ..2147483647 run scoreboard players set @s[tag=recondite.spellbook.lightning.display] recondite.spellbook.lightning.movement 0