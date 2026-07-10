# =====================================
# Project Palace
# Weapon Manager
# =====================================

# Frostbite Normal Attack
execute as @a[scores={pp.use=1..}] at @s unless score @s pp.energy matches 25 if items entity @s weapon.mainhand *[minecraft:custom_data~{project_palace:{weapon:"frostbite"}}] if items entity @s weapon.offhand *[minecraft:custom_data~{project_palace:{ring:"ice_ring"}}] run function project_palace:weapons/frostbite/activate
# Frostbite Ultimate
execute as @a[scores={pp.ultimate=1..}] at @s if items entity @s weapon.mainhand *[minecraft:custom_data~{project_palace:{weapon:"frostbite"}}] if items entity @s weapon.offhand *[minecraft:custom_data~{project_palace:{ring:"ice_ring"}}] run function project_palace:weapons/frostbite/ultimate_activate

# Consume input
scoreboard players set @a[scores={pp.use=1..}] pp.use 0
scoreboard players set @a[scores={pp.ultimate=1..}] pp.ultimate 0