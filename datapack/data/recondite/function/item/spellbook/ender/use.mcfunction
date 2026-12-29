function recondite:item/spellbook/ender/macros

execute if predicate recondite:item/switch/ender run function recondite:item/spellbook/ender/switch

execute if predicate recondite:item/use/ender/magic_missile run function recondite:item/spellbook/ender/abilities/magic_missile/use with storage recondite:temp spellbook.abilities.magic_missile
execute if predicate recondite:item/use/ender/teleport run function recondite:item/spellbook/ender/abilities/teleport/use with storage recondite:temp spellbook.abilities.teleport
execute if predicate recondite:item/use/ender/microgravity run function recondite:item/spellbook/ender/abilities/microgravity/use

execute unless predicate recondite:item/use/ender/magic_missile run function recondite:item/spellbook/message/cooldown
execute unless predicate recondite:item/use/ender/teleport run function recondite:item/spellbook/message/cooldown
execute unless predicate recondite:item/use/ender/microgravity run function recondite:item/spellbook/message/cooldown