scoreboard players add @s recondite.spell.fire.value 1

scoreboard players reset @s recondite.spellbook.switch.cooldown

# Prevents players from going over the maximum amount of abilities
execute store result storage recondite:temp spellbook.abilities.limit.min int 1 run compute default integer recondite:abilities/min

execute store result storage recondite:temp spellbook.abilities.limit.max int 1 run compute default integer recondite:abilities/max

function recondite:item/spellbook/fire/switch_limit with storage recondite:temp spellbook.abilities.limit


# Abilities

## Firebolt
execute if predicate recondite:item/spell/fire/firebolt run \
function recondite:item/spellbook/message/switch {color:"yellow", translation: "ability.recondite.firebolt"}

## Ignition
execute if predicate recondite:item/spell/fire/ignition run \
function recondite:item/spellbook/message/switch {color:"yellow", translation: "ability.recondite.ignition"}

## Flame Volley
execute if predicate recondite:item/spell/fire/flame_volley run \
function recondite:item/spellbook/message/switch {color:"yellow", translation: "ability.recondite.flame_volley"}

## Fireball
execute if predicate recondite:item/spell/fire/fireball run \
function recondite:item/spellbook/message/switch {color:"yellow", translation: "ability.recondite.fireball"}

## Magma Bomb
execute if predicate recondite:item/spell/fire/magma_bomb run \
function recondite:item/spellbook/message/switch {color:"yellow", translation: "ability.recondite.magma_bomb"}

## True Ember
#execute if predicate recondite:item/spell/fire/flame_volley run \
function recondite:item/spellbook/message/switch {color:"red", translation: "ability.recondite.true_ember"}