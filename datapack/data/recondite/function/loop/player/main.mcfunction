execute if entity @s[tag=recondite.snowgrave.user] at @s run function recondite:item/spellbook/ice/abilities/snowgrave/loop/user
execute if entity @s[tag=recondite.frostbite.user] at @s run function recondite:item/spellbook/ice/abilities/frostbite/loop/user

execute if entity @s[tag=recondite.magic_missile.user] at @s run function recondite:item/spellbook/ender/abilities/magic_missile/loop/user
execute if entity @s[tag=recondite.microgravity.user] at @s run function recondite:item/spellbook/ender/abilities/microgravity/loop/user

execute if entity @s[tag=recondite.firebolt.user] at @s run function recondite:item/spellbook/fire/abilities/firebolt/loop/user
execute if entity @s[tag=recondite.magma_bomb.user] at @s run function recondite:item/spellbook/fire/abilities/magma_bomb/loop/user
execute if entity @s[tag=recondite.flame_volley.user] run function recondite:item/spellbook/fire/abilities/flame_volley/loop/user
execute if entity @s[tag=recondite.ignition.user] run function recondite:item/spellbook/fire/abilities/ignition/loop/user


execute if entity @s[tag=recondite.electrostatic_charge.user] run function recondite:item/spellbook/lightning/abilities/electrostatic_charge/loop/user
execute if entity @s[tag=recondite.discharge.user] run function recondite:item/spellbook/lightning/abilities/discharge/loop/user
execute if entity @s[tag=recondite.static_footing.user] run function recondite:item/spellbook/lightning/abilities/static_footing/loop/user
execute if entity @s[tag=recondite.electric_shock.victim] run function recondite:item/spellbook/lightning/abilities/electric_shock/loop/victim


scoreboard players add @s recondite.fireball.cooldown 1
scoreboard players add @s recondite.magma_bomb.cooldown 1
scoreboard players add @s recondite.firebolt.cooldown 1
scoreboard players add @s recondite.flame_volley.cooldown 1
scoreboard players add @s recondite.ignition.cooldown 1
scoreboard players add @s recondite.wither.cooldown 1
scoreboard players add @s recondite.vine.cooldown 1
scoreboard players add @s recondite.fire_slash.cooldown 1

scoreboard players add @s recondite.ice_switch.cooldown 1
scoreboard players add @s recondite.fire_switch.cooldown 1
scoreboard players add @s recondite.ender_switch.cooldown 1
scoreboard players add @s recondite.lightning_switch.cooldown 1

scoreboard players add @s recondite.lightning.cooldown 1
scoreboard players add @s recondite.discharge.cooldown 1
scoreboard players add @s recondite.electrostatic_charge.cooldown 1
scoreboard players add @s recondite.shock.cooldown 1
scoreboard players add @s recondite.static.cooldown 1

scoreboard players add @s recondite.magic_missile.cooldown 1
scoreboard players add @s recondite.teleport.cooldown 1
scoreboard players add @s recondite.microgravity.cooldown 1

scoreboard players add @s recondite.icicle.cooldown 1
execute if entity @s[tag=!recondite.frostbite.user] run scoreboard players add @s recondite.frostbite.cooldown 1
scoreboard players add @s recondite.iceshock.cooldown 1
scoreboard players add @s recondite.snowgrave.cooldown 1

scoreboard players add @s recondite.misc 1

execute if entity @s[scores={recondite.misc=3..}] run scoreboard players reset @s recondite.misc

execute if entity @s[scores={recondite.lightning_spell.value=0}] run scoreboard players add @s recondite.lightning_spell.value 1
execute if entity @s[scores={recondite.fire_spell.value=0}] run scoreboard players add @s recondite.fire_spell.value 1
execute if entity @s[scores={recondite.ender_spell.value=0}] run scoreboard players add @s recondite.ender_spell.value 1


execute if predicate recondite:thorn_ring_offhand run tag @s add recondite.thorn.equip
execute if entity @s[tag=recondite.thorn.equip] run scoreboard players add @s recondite.thorn_ring.equip 1
execute if entity @s[tag=recondite.thorn.equip,scores={recondite.thorn_ring.equip=1}] run title @s actionbar [{"color":"yellow","fallback":"Endure the pain to be stronger...","translate":"message.recondite.equip_thorn_ring"}," "]
execute if entity @s[tag=recondite.thorn.equip,scores={recondite.thorn_ring.equip=1}] run damage @s 1 magic
execute if predicate recondite:thorn_ring_offhand run tag @s remove recondite.thorn.equip
execute unless predicate recondite:thorn_ring_offhand run scoreboard players reset @s recondite.thorn_ring.equip