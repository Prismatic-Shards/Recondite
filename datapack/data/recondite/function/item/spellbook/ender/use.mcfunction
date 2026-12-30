function recondite:item/spellbook/ender/macros

execute if predicate recondite:item/switch run function recondite:item/spellbook/ender/switch

execute if predicate recondite:item/cooldown/ender run function recondite:item/spellbook/message/cooldown

execute if predicate recondite:item/use/ender/magic_missile run function recondite:item/spellbook/ender/abilities/magic_missile/use with storage recondite:temp spellbook.abilities.magic_missile
execute if predicate recondite:item/use/ender/teleport run function recondite:item/spellbook/ender/abilities/teleportation/use with storage recondite:temp spellbook.abilities.teleport
execute if predicate recondite:item/use/ender/microgravity run function recondite:item/spellbook/ender/abilities/microgravity/use