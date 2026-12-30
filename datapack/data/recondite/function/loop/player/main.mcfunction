execute if entity @s[tag=recondite.ability.snowgrave.user] at @s run function recondite:item/spellbook/ice/abilities/snowgrave/loop/user
execute if entity @s[tag=recondite.frostbite.user] at @s run function recondite:item/spellbook/ice/abilities/frostbite/loop/user

execute if entity @s[tag=recondite.ability.magic_missile.user] at @s run function recondite:item/spellbook/ender/abilities/magic_missile/loop/user
execute if entity @s[tag=recondite.ability.microgravity.user] at @s run function recondite:item/spellbook/ender/abilities/microgravity/loop/user

execute if entity @s[tag=recondite.ability.firebolt.user] at @s run function recondite:item/spellbook/fire/abilities/firebolt/loop/user
execute if entity @s[tag=recondite.ability.magma_bomb.user] at @s run function recondite:item/spellbook/fire/abilities/magma_bomb/loop/user
execute if entity @s[tag=recondite.ability.flame_volley.user] run function recondite:item/spellbook/fire/abilities/flame_volley/summon
execute if entity @s[tag=recondite.ability.ignition.user] run function recondite:item/spellbook/fire/abilities/ignition/score


execute if entity @s[tag=recondite.ability.electrostatic_charge.user] run function recondite:item/spellbook/lightning/abilities/electrostatic_charge/loop/user
execute if entity @s[tag=recondite.ability.discharge.user] run function recondite:item/spellbook/lightning/abilities/discharge/loop/user
execute if entity @s[tag=recondite.static_footing.user] run function recondite:item/spellbook/lightning/abilities/static_footing/score

# Cooldowns
execute unless score @s recondite.spellbook.switch.cooldown matches 5.. run \
scoreboard players add @s recondite.spellbook.switch.cooldown 1

#execute if score @s recondite.spellbook.switch.cooldown matches 5.. run \
scoreboard players set @s recondite.spellbook.switch.cooldown 1

execute unless score @s recondite.spellbook.switch.cooldown matches ..2147483647 run scoreboard players set @s recondite.spellbook.switch.cooldown 0

scoreboard players add @s recondite.ability.fireball.cooldown 1
scoreboard players add @s recondite.ability.magma_bomb.cooldown 1
scoreboard players add @s recondite.ability.firebolt.cooldown 1
scoreboard players add @s recondite.ability.flame_volley.cooldown 1
scoreboard players add @s recondite.ability.ignition.cooldown 1
scoreboard players add @s recondite.ability.fire_slash.cooldown 1

scoreboard players add @s recondite.ability.lightning_strike.cooldown 1
scoreboard players add @s recondite.ability.discharge.cooldown 1
scoreboard players add @s recondite.ability.electrostatic_charge.cooldown 1
scoreboard players add @s recondite.ability.electric_shock.cooldown 1
scoreboard players add @s recondite.ability.static_footing.cooldown 1

scoreboard players add @s recondite.ability.magic_missile.cooldown 1
scoreboard players add @s recondite.ability.teleport.cooldown 1
scoreboard players add @s recondite.ability.microgravity.cooldown 1

scoreboard players add @s recondite.ability.icicle.cooldown 1
execute if entity @s[tag=!recondite.frostbite.user] run scoreboard players add @s recondite.ability.frostbite.cooldown 1
scoreboard players add @s recondite.ability.ice_shock.cooldown 1
scoreboard players add @s recondite.ability.snowgrave.cooldown 1

scoreboard players add @s recondite.misc 1

execute if entity @s[scores={recondite.misc=3..}] run scoreboard players reset @s recondite.misc

execute if entity @s[scores={recondite.spell.lightning.value=0}] run scoreboard players add @s recondite.spell.lightning.value 1
execute if entity @s[scores={recondite.spell.fire.value=0}] run scoreboard players add @s recondite.spell.fire.value 1
execute if entity @s[scores={recondite.spell.ender.value=0}] run scoreboard players add @s recondite.spell.ender.value 1

execute if score @s recondite.right_click matches 1.. \
run function recondite:mechanic/right_click

#idfk
execute if predicate recondite:thorn_ring_offhand run tag @s add recondite.thorn.equip
execute if entity @s[tag=recondite.thorn.equip] run scoreboard players add @s recondite.thorn_ring.equip 1
execute if entity @s[tag=recondite.thorn.equip,scores={recondite.thorn_ring.equip=1}] run title @s actionbar [{"color":"yellow","fallback":"Endure the pain to be stronger...","translate":"message.recondite.equip_thorn_ring"}," "]
execute if entity @s[tag=recondite.thorn.equip,scores={recondite.thorn_ring.equip=1}] run damage @s 1 magic
execute if predicate recondite:thorn_ring_offhand run tag @s remove recondite.thorn.equip
execute unless predicate recondite:thorn_ring_offhand run scoreboard players reset @s recondite.thorn_ring.equip