scoreboard players add @s recondite.spell.lightning.value 1

scoreboard players reset @s recondite.spellbook.switch.cooldown

# Prevents players from going over the maximum amount of abilities
execute store result storage recondite:temp spellbook.abilities.limit.min int 1 run compute default integer recondite:abilities/min

function recondite:item/spellbook/lightning/switch_limit with storage recondite:temp spellbook.abilities.limit

# Abilities

## Lightning Strike
execute if predicate recondite:item/spell/lightning/lightning run \
function recondite:item/spellbook/message/switch {color:"yellow", translation: "ability.recondite.lightning_strike"}

## Discharge
execute if predicate recondite:item/spell/lightning/discharge run \
function recondite:item/spellbook/message/switch {color:"yellow", translation: "ability.recondite.discharge"}

## Discharge
execute if predicate recondite:item/spell/lightning/electrostatic_charge run \
function recondite:item/spellbook/message/switch {color:"yellow", translation: "ability.recondite.electrostatic_charge"}