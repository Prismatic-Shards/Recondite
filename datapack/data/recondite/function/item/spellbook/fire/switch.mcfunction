scoreboard players add @s recondite.spell.fire.value 1

scoreboard players reset @s recondite.switch.fire.cooldown

# Prevents players from going over the maximum amount of abilities
execute store result storage recondite:temp spellbook.abilities.limit.min int 1 run compute default integer recondite:switch/abilities/min

execute store result storage recondite:temp spellbook.abilities.limit.max int 1 run compute default integer recondite:switch/abilities/max

function recondite:item/spellbook/fire/switch_limit with storage recondite:temp spellbook.abilities.limit


# Abilities

## Firebolt
execute if predicate recondite:item/spell/fire/firebolt run \
function recondite:item/spellbook/message/switch {color:"yellow", "fallback":"Firebolt", "spellbook":"fire", ability: "firebolt", font: "minecraft:default"}

## Ignition
execute if predicate recondite:item/spell/fire/ignition run \
function recondite:item/spellbook/message/switch {color:"yellow", "fallback":"Ignition", "spellbook":"fire", ability: "ignition", font: "minecraft:default"}

## Flame Volley
execute if predicate recondite:item/spell/fire/flame_volley run \
function recondite:item/spellbook/message/switch {color:"yellow", "fallback":"Flame Volley", "spellbook":"fire", ability: "flame_volley", font: "minecraft:default"}

## Fireball
execute if predicate recondite:item/spell/fire/fireball run \
function recondite:item/spellbook/message/switch {color:"yellow", "fallback":"Fireball", "spellbook":"fire", ability: "fireball", font: "minecraft:default"}

## Magma Bomb
execute if predicate recondite:item/spell/fire/magma_bomb run \
function recondite:item/spellbook/message/switch {color:"yellow", "fallback":"Magma Bomb", "spellbook":"fire", ability: "magma_bomb", font: "minecraft:default"}

## True Ember
execute if predicate recondite:item/spell/fire/flame_volley run \
function recondite:item/spellbook/message/switch {color:"red", "fallback":"True Ember", "spellbook":"fire", ability: "true_ember", font: "recondite:tooltip"}