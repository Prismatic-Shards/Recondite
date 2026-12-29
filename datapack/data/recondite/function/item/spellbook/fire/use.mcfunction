function recondite:item/spellbook/fire/macros

execute if predicate recondite:item/switch/fire run function recondite:item/spellbook/fire/switch

execute if predicate recondite:item/use/fire/firebolt run function recondite:item/spellbook/fire/abilities/firebolt/use with storage recondite:temp spellbook.abilities.firebolt
execute if predicate recondite:item/use/fire/ignition run function recondite:item/spellbook/fire/abilities/ignition/use with storage recondite:temp spellbook.abilities.ignition
execute if predicate recondite:item/use/fire/flame_volley run function recondite:item/spellbook/fire/abilities/flame_volley/use with storage recondite:temp spellbook.abilities.flame_volley
execute if predicate recondite:item/use/fire/fireball run function recondite:item/spellbook/fire/abilities/fireball/use with storage recondite:temp spellbook.abilities.fireball
execute if predicate recondite:item/use/fire/magma_bomb run function recondite:item/spellbook/fire/abilities/magma_bomb/use with storage recondite:temp spellbook.abilities.magma_bomb

execute unless predicate recondite:item/use/fire/firebolt run function recondite:item/spellbook/message/cooldown
execute unless predicate recondite:item/use/fire/ignition run function recondite:item/spellbook/message/cooldown
execute unless predicate recondite:item/use/fire/flame_volley run function recondite:item/spellbook/message/cooldown
execute unless predicate recondite:item/use/fire/fireball run function recondite:item/spellbook/message/cooldown
execute unless predicate recondite:item/use/fire/magma_bomb run function recondite:item/spellbook/message/cooldown