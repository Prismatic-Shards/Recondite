function recondite:item/spellbook/lightning/macros

execute if predicate recondite:item/switch/lightning run function recondite:item/spellbook/lightning/switch

execute if predicate recondite:item/use/lightning/lightning run function recondite:item/spellbook/lightning/abilities/lightning_strike/use with storage recondite:temp spellbook.abilities.lightning_strike
execute if predicate recondite:item/use/lightning/discharge run function recondite:item/spellbook/lightning/abilities/discharge/use with storage recondite:temp spellbook.abilities.discharge
execute if predicate recondite:item/use/lightning/electrostatic_charge run function recondite:item/spellbook/lightning/abilities/electrostatic_charge/use with storage recondite:temp spellbook.abilities.electrostatic_charge
execute if predicate recondite:item/use/lightning/static_footing run function recondite:item/spellbook/lightning/abilities/static_footing/use with storage recondite:temp spellbook.abilities.static_footing

execute unless predicate recondite:item/use/lightning/lightning run function recondite:item/spellbook/message/cooldown
execute unless predicate recondite:item/use/lightning/discharge run function recondite:item/spellbook/message/cooldown
execute unless predicate recondite:item/use/lightning/electrostatic_charge run function recondite:item/spellbook/message/cooldown
execute unless predicate recondite:item/use/lightning/static_footing run function recondite:item/spellbook/message/cooldown