execute unless data storage recondite:temp arcane_workbench.item.components."minecraft:custom_data"."recondite:tier" run \
data merge storage recondite:temp {arcane_workbench:{macro:{namespace:"recondite","id":""}}}

execute if data storage recondite:temp arcane_workbench.item.components."minecraft:custom_data"."recondite:tier" run \
data merge storage recondite:temp {arcane_workbench:{macro:{namespace:"recondite","id":"","tier":""}}}

data modify storage recondite:temp arcane_workbench.macro.id set from storage recondite:temp arcane_workbench.item.components."minecraft:custom_data"."recondite:item"

execute if data storage recondite:temp arcane_workbench.item.components."minecraft:custom_data"."recondite:tier" run \
data modify storage recondite:temp arcane_workbench.macro.tier set from storage recondite:temp arcane_workbench.item.components."minecraft:custom_data"."recondite:tier"
