# =====================================
# Project Palace - Load Function
# Runs once whenever the datapack loads
# =====================================

tellraw @a {"text":"[Project Palace] Datapack loaded successfully!","color":"aqua"}
# ======================
# Scoreboards
# ======================

# Right-click detection (using Carrot on a Stick)
scoreboard objectives add pp.use minecraft.used:minecraft.carrot_on_a_stick

# Ability cooldown (ticks)
scoreboard objectives add pp.cooldown dummy

# General debug
scoreboard objectives add pp.debug dummy

scoreboard objectives add pp.display_age dummy

scoreboard objectives add pp.wave_age dummy

scoreboard objectives add pp.energy dummy


scoreboard objectives add pp.energy_timer dummy

scoreboard objectives add pp.notify dummy

scoreboard objectives add pp.notify_type dummy

scoreboard objectives add pp.domain_timer dummy
scoreboard objectives add pp.domain_activation dummy

