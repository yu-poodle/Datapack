# =====================================
# Project Palace HUD
# =====================================

# Decrease notification timer
scoreboard players remove @a[scores={pp.notify=1..}] pp.notify 1

# ==========================
# Notifications
# ==========================

# 1 = Insufficient Energy
execute as @a[scores={pp.notify=1..,pp.notify_type=1}] run title @s actionbar {"text":"✦ Insufficient Energy","color":"red"}

# 2 = Ability Recharging
execute as @a[scores={pp.notify=1..,pp.notify_type=2}] run title @s actionbar {"text":"❄ Ability Recharging","color":"gray"}

# ==========================
# Weapon HUD
# ==========================

execute as @a[scores={pp.notify=0}] run function project_palace:ui/weapon_hud

# 3 = Ice Ring Required
execute as @a[scores={pp.notify=1..,pp.notify_type=3}] run title @s actionbar {"text":"❄ Ice Ring Required","color":"aqua"}