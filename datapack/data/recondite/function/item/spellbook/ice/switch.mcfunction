scoreboard players add @s recondite.spell.ice.value 1

scoreboard players reset @s recondite.switch.ice.cooldown

# Prevents players from going over the maximum amount of abilities
execute store result storage recondite:temp spellbook.abilities.limit.min int 1 run compute default integer recondite:switch/abilities/min

execute store result storage recondite:temp spellbook.abilities.limit.max int 1 run compute default integer recondite:switch/abilities/max

function recondite:item/spellbook/ice/switch_limit with storage recondite:temp spellbook.abilities.limit

# Abilities

## Icicle
execute if predicate recondite:item/spell/ice/icicle run \
function recondite:item/spellbook/message/switch {color:"yellow", "fallback":"Icicle", "spellbook":"ice", ability: "icicle", font: "minecraft:default"}

## Frostbite
execute if predicate recondite:item/spell/ice/frostbite run \
function recondite:item/spellbook/message/switch {color:"yellow", "fallback":"Frostbite", "spellbook":"ice", ability: "frostbite", font: "minecraft:default"}

## Ice Shock
execute if predicate recondite:item/spell/ice/ice_shock run \
function recondite:item/spellbook/message/switch {color:"yellow", "fallback":"Ice Shock", "spellbook":"ice", ability: "ice_shock", font: "minecraft:default"}

## Snowgrave
#execute if predicate recondite:item/spell/ice/snowgrave run \
function recondite:item/spellbook/message/switch {color:"white", "fallback":"Snowgrave", "spellbook":"ice", ability: "snowgrave", font: "recondite:tooltip"}