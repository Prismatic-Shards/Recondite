scoreboard players add @s recondite.spell.lightning.value 1

scoreboard players reset @s recondite.switch.lightning.cooldown

# Prevents players from going over the maximum amount of abilities
execute store result storage recondite:temp spellbook.abilities.limit.min int 1 run compute default integer recondite:switch/abilities/min

function recondite:item/spellbook/lightning/switch_limit with storage recondite:temp spellbook.abilities.limit

# Abilities

## Lightning Strike
execute if predicate recondite:item/spell/lightning/lightning run \
function recondite:item/spellbook/message/switch {color:"yellow", "fallback":"Lightning Strike", "spellbook":"lightning", ability: "lightning_strike", font: "minecraft:default"}

## Discharge
execute if predicate recondite:item/spell/lightning/discharge run \
function recondite:item/spellbook/message/switch {color:"yellow", "fallback":"Discharge", "spellbook":"lightning", ability: "discharge", font: "minecraft:default"}

## Discharge
execute if predicate recondite:item/spell/lightning/electrostatic_charge run \
function recondite:item/spellbook/message/switch {color:"yellow", "fallback":"Electrostatic Charge", "spellbook":"lightning", ability: "electrostatic_charge", font: "minecraft:default"}