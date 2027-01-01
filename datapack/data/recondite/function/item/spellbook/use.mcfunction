advancement revoke @s only recondite:main/item/spellbook/use

data modify storage recondite:temp spellbook.item set from entity @s SelectedItem

data merge storage recondite:temp {spellbook:{name:"",tier:""}}

data modify storage recondite:temp spellbook.name set from storage recondite:temp spellbook.item.components."minecraft:custom_data"."recondite:item"

data modify storage recondite:temp spellbook.tier set from storage recondite:temp spellbook.item.components."minecraft:custom_data"."recondite:tier"

execute if data storage recondite:temp {spellbook:{tier:"1"}} run scoreboard players set @s recondite.spellbook.tier 1
execute if data storage recondite:temp {spellbook:{tier:"2"}} run scoreboard players set @s recondite.spellbook.tier 2
execute if data storage recondite:temp {spellbook:{tier:"3"}} run scoreboard players set @s recondite.spellbook.tier 3
execute if data storage recondite:temp {spellbook:{tier:"4"}} run scoreboard players set @s recondite.spellbook.tier 4
execute if data storage recondite:temp {spellbook:{tier:"5"}} run scoreboard players set @s recondite.spellbook.tier 5

execute if data storage recondite:temp {spellbook:{name:"fire_elemental_spellbook"}} run function recondite:item/spellbook/fire/use
execute if data storage recondite:temp {spellbook:{name:"lightning_elemental_spellbook"}} run function recondite:item/spellbook/lightning/use
execute if data storage recondite:temp {spellbook:{name:"ice_elemental_spellbook"}} run function recondite:item/spellbook/ice/use
execute if data storage recondite:temp {spellbook:{name:"ender_elemental_spellbook"}} run function recondite:item/spellbook/ender/use