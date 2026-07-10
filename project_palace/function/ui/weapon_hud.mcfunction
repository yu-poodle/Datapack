# =====================================
# Weapon HUD Manager
# =====================================

# Clear HUD if not holding Frostbite
execute as @a unless items entity @s weapon.mainhand *[minecraft:custom_data~{project_palace:{weapon:"frostbite"}}] run title @s actionbar ""

# Frostbite HUD
execute as @a if items entity @s weapon.mainhand *[minecraft:custom_data~{project_palace:{weapon:"frostbite"}}] run function project_palace:ui/frostbite_hud