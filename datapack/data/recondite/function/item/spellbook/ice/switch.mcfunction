scoreboard players add @s recondite.spell.ice.value 1

scoreboard players reset @s recondite.spellbook.switch.cooldown

# Prevents players from going over the maximum amount of abilities
execute store result storage recondite:temp spellbook.abilities.limit.min int 1 run compute default integer recondite:abilities/min

execute store result storage recondite:temp spellbook.abilities.limit.max int 1 run compute default integer recondite:abilities/max

function recondite:item/spellbook/ice/switch_limit with storage recondite:temp spellbook.abilities.limit

# Abilities

## Icicle
execute if predicate recondite:item/spell/ice/icicle run \
function recondite:item/spellbook/message/switch {color:"yellow", translation: "ability.recondite.icicle"}

## Frostbite
execute if predicate recondite:item/spell/ice/frostbite/frostbite run \
function recondite:item/spellbook/message/switch {color:"yellow", translation: "ability.recondite.frostbite"}

## Ice Shock
execute if predicate recondite:item/spell/ice/ice_shock run \
function recondite:item/spellbook/message/switch {color:"yellow", translation: "ability.recondite.ice_shock"}

## Snowgrave
execute if predicate recondite:item/spell/ice/snowgrave run \
function recondite:item/spellbook/message/switch {color:"white", translation: "ability.recondite.snowgrave"}