scoreboard objectives add MotionX dummy
scoreboard objectives add MotionY dummy
scoreboard objectives add MotionZ dummy

# Spellbook Stuff
scoreboard objectives add recondite.spellbook.switch.cooldown dummy
scoreboard objectives add recondite.spellbook.tier dummy
scoreboard objectives add recondite.spellbook.max dummy

scoreboard objectives add recondite.right_click minecraft.used:minecraft.warped_fungus_on_a_stick

# Spellbook Display Entity Scores
scoreboard objectives add recondite.spellbook.lightning.position dummy
scoreboard objectives add recondite.spellbook.lightning.movement dummy
scoreboard objectives add recondite.config.spellbook.lightning.u dummy
scoreboard objectives add recondite.config.spellbook.lightning.d dummy


# Fire Elemental Spellbook Abilities
scoreboard objectives add recondite.ability.flame_volley.user dummy
scoreboard objectives add recondite.ability.flame_volley.cooldown dummy
scoreboard objectives add recondite.ability.flame_volley.time dummy
scoreboard objectives add recondite.ability.flame_volley.mod dummy
scoreboard objectives add recondite.ability.flame_volley.result dummy

scoreboard objectives add recondite.ability.fire_slash.cooldown dummy

scoreboard objectives add recondite.ability.fireball.cooldown dummy
scoreboard objectives add recondite.ability.firebolt.cooldown dummy
scoreboard objectives add recondite.ability.firebolt.user dummy
scoreboard objectives add recondite.ability.firebolt.projectile dummy

scoreboard objectives add recondite.ability.magma_bomb.cooldown dummy
scoreboard objectives add recondite.ability.magma_bomb.user dummy
scoreboard objectives add recondite.ability.magma_bomb.projectile dummy

scoreboard objectives add recondite.ability.ignition.user dummy
scoreboard objectives add recondite.ability.ignition.cooldown dummy

# Ice Elemental Spellbook Abilities
scoreboard objectives add recondite.ability.icicle.cooldown dummy
scoreboard objectives add recondite.ability.icicle.projectile dummy
scoreboard objectives add recondite.ability.icicle.user dummy
scoreboard objectives add recondite.ability.icicle.time dummy
scoreboard objectives add recondite.ability.icicle.damage dummy
scoreboard objectives add recondite.ability.icicle.ring_damage dummy

scoreboard objectives add recondite.ability.snowgrave.cooldown dummy
scoreboard objectives add recondite.ability.snowgrave.time dummy
scoreboard objectives add recondite.ability.snowgrave.sound.result dummy
scoreboard objectives add recondite.ability.snowgrave.user dummy
scoreboard objectives add recondite.ability.snowgrave.user.result dummy
scoreboard objectives add recondite.ability.snowgrave.victim dummy
scoreboard objectives add recondite.ability.snowgrave.victim.result dummy
scoreboard objectives add recondite.ability.snowgrave.victim.result.2 dummy
scoreboard objectives add recondite.ability.snowgrave.health health
scoreboard objectives add recondite.ability.snowgrave.health.vicitm dummy

scoreboard objectives add recondite.ability.frostbite.cooldown dummy
scoreboard objectives add recondite.ability.frostbite.damage dummy
scoreboard objectives add recondite.ability.frostbite.ring_damage dummy

scoreboard objectives add recondite.ability.ice_shock.cooldown dummy
scoreboard objectives add recondite.ability.ice_shock.damage dummy
scoreboard objectives add recondite.ability.ice_shock.ring_damage dummy

# Ender Elemental Spellbook Abilities
scoreboard objectives add recondite.ability.magic_missile.cooldown dummy
scoreboard objectives add recondite.ability.magic_missile.user dummy
scoreboard objectives add recondite.ability.magic_missile.projectile dummy
scoreboard objectives add recondite.ability.magic_missile.time dummy

scoreboard objectives add recondite.ability.teleport.cooldown dummy
scoreboard objectives add recondite.ability.teleport.distance dummy

scoreboard objectives add recondite.ability.microgravity.cooldown dummy
scoreboard objectives add recondite.ability.microgravity.user dummy

# Lightning Elemental Spellbook Abilities
scoreboard objectives add recondite.ability.discharge.cooldown dummy
scoreboard objectives add recondite.ability.discharge.user dummy
scoreboard objectives add recondite.ability.discharge.time dummy

scoreboard objectives add recondite.ability.electrostatic_charge.cooldown dummy
scoreboard objectives add recondite.ability.electrostatic_charge.user dummy
scoreboard objectives add recondite.ability.electrostatic_charge.time dummy

scoreboard objectives add recondite.ability.static_footing.cooldown dummy
scoreboard objectives add recondite.ability.static_footing.user dummy
scoreboard objectives add recondite.ability.static_footing.time dummy

scoreboard objectives add recondite.ability.electric_shock.cooldown dummy
scoreboard objectives add recondite.ability.electric_shock.victim dummy

scoreboard objectives add recondite.ability.lightning_strike.amount dummy
scoreboard objectives add recondite.ability.lightning_strike.cooldown dummy
scoreboard objectives add recondite.ability.lightning_strike.user dummy


scoreboard objectives add recondite.thorn_ring.equip dummy

scoreboard objectives add recondite.spell.lightning.value dummy
scoreboard objectives add recondite.spell.ice.value dummy
scoreboard objectives add recondite.spell.fire.value dummy
scoreboard objectives add recondite.spell.ender.value dummy

# Configuration Settings for Cooldowns (Soon)
## Load default config settings
function recondite:config/init

## Fire Elemental Spellbook
scoreboard objectives add recondite.config.flame_volley.1.cooldown dummy
scoreboard objectives add recondite.config.flame_volley.2.cooldown dummy
scoreboard objectives add recondite.config.flame_volley.3.cooldown dummy
scoreboard objectives add recondite.config.flame_volley.4.cooldown dummy
scoreboard objectives add recondite.config.flame_volley.5.cooldown dummy

scoreboard objectives add recondite.config.firebolt.1.cooldown dummy
scoreboard objectives add recondite.config.firebolt.2.cooldown dummy
scoreboard objectives add recondite.config.firebolt.3.cooldown dummy
scoreboard objectives add recondite.config.firebolt.4.cooldown dummy
scoreboard objectives add recondite.config.firebolt.5.cooldown dummy

scoreboard objectives add recondite.config.ignition.1.cooldown dummy
scoreboard objectives add recondite.config.ignition.2.cooldown dummy
scoreboard objectives add recondite.config.ignition.3.cooldown dummy
scoreboard objectives add recondite.config.ignition.4.cooldown dummy
scoreboard objectives add recondite.config.ignition.5.cooldown dummy

scoreboard objectives add recondite.config.fireball.2.cooldown dummy
scoreboard objectives add recondite.config.fireball.3.cooldown dummy
scoreboard objectives add recondite.config.fireball.4.cooldown dummy
scoreboard objectives add recondite.config.fireball.5.cooldown dummy

scoreboard objectives add recondite.config.magma_bomb.3.cooldown dummy
scoreboard objectives add recondite.config.magma_bomb.4.cooldown dummy
scoreboard objectives add recondite.config.magma_bomb.5.cooldown dummy

## Ice Elemental Spellbook
scoreboard objectives add recondite.config.icicle.1.cooldown dummy

scoreboard objectives add recondite.config.frostbite.1.cooldown dummy

scoreboard objectives add recondite.config.ice_shock.1.cooldown dummy

scoreboard objectives add recondite.config.snowgrave.1.cooldown dummy


## Lightning Elemental Spellbook
scoreboard objectives add recondite.config.lightning_strike.1.cooldown dummy
scoreboard objectives add recondite.config.lightning_strike.2.cooldown dummy

scoreboard objectives add recondite.config.discharge.1.cooldown dummy
scoreboard objectives add recondite.config.discharge.2.cooldown dummy

scoreboard objectives add recondite.config.electrostatic_charge.1.cooldown dummy
scoreboard objectives add recondite.config.electrostatic_charge.2.cooldown dummy

scoreboard objectives add recondite.config.static_footing.2.cooldown dummy


## Ender Elemental Spellbook
scoreboard objectives add recondite.config.magic_missile.1.cooldown dummy
scoreboard objectives add recondite.config.teleport.1.cooldown dummy
scoreboard objectives add recondite.config.microgravity.1.cooldown dummy

## END OF CONFIGURATION STUFF


scoreboard objectives add recondite.misc dummy
scoreboard objectives add recondite.arcane_workbench.count dummy

team add recondite.frostbite.hit

function recondite:util/stringlib/zprivate/load

forceload add 0 0 0 0 