loot spawn ~ ~-.4 ~ loot recondite:item/spellbook/lightning/1

 tag @e[type=item,distance=..1.5,tag=!recondite.arcane_workbench.checked_type] add recondite.arcane_workbench.skip

particle minecraft:flash{color:-1} ~ ~-.4 ~ 0 0 0 0 0 force
particle electric_spark ~ ~ ~ 0.25 0.25 0.25 0 10

playsound minecraft:item.trident.thunder block @a
playsound minecraft:entity.lightning_bolt.thunder block @a

kill @e[type=item,distance=..1.5,tag=!recondite.arcane_workbench.skip]