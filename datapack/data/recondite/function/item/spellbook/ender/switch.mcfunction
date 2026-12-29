scoreboard players add @s recondite.spell.ender.value 1

scoreboard players reset @s recondite.switch.ender.cooldown

# Prevents players from going over the maximum amount of abilities
execute store result storage recondite:temp spellbook.abilities.limit.min int 1 run compute default integer recondite:switch/abilities/min

function recondite:item/spellbook/ender/switch_limit with storage recondite:temp spellbook.abilities.limit

# Abilities

## Magic Missile
execute if predicate recondite:item/spell/ender/magic_missile run \
function recondite:item/spellbook/message/switch {color:"yellow", "fallback":"Magic Missile", "spellbook":"ender", ability: "magic_missile", font: "minecraft:default"}

## Teleport
execute if predicate recondite:item/spell/ender/teleport run \
function recondite:item/spellbook/message/switch {color:"yellow", "fallback":"Teleport", "spellbook":"ender", ability: "teleport", font: "minecraft:default"}

## Microgravity
execute if predicate recondite:item/spell/ender/microgravity run \
function recondite:item/spellbook/message/switch {color:"yellow", "fallback":"Microgravity", "spellbook":"ender", ability: "microgravity", font: "minecraft:default"}