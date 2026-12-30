scoreboard players add @s recondite.spell.ender.value 1

scoreboard players reset @s recondite.spellbook.switch.cooldown

# Prevents players from going over the maximum amount of abilities
execute store result storage recondite:temp spellbook.abilities.limit.min int 1 run compute default integer recondite:abilities/min

function recondite:item/spellbook/ender/switch_limit with storage recondite:temp spellbook.abilities.limit

# Abilities

## Magic Missile
execute if predicate recondite:item/spell/ender/magic_missile run \
function recondite:item/spellbook/message/switch {color:"yellow", translation: "ability.recondite.magic_missile"}

## Teleport
execute if predicate recondite:item/spell/ender/teleport run \
function recondite:item/spellbook/message/switch {color:"yellow", translation: "ability.recondite.teleportation"}

## Microgravity
execute if predicate recondite:item/spell/ender/microgravity run \
function recondite:item/spellbook/message/switch {color:"yellow", translation: "ability.recondite.microgravity"}