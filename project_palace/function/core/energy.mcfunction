# ============================
# Energy Limits
# ============================

# Max 25
scoreboard players set @a[scores={pp.energy=26..}] pp.energy 25

# Min 0
scoreboard players set @a[scores={pp.energy=..-1}] pp.energy 0

# ============================
# Passive Regeneration Timer
# ============================

# Count every tick
scoreboard players add @a pp.energy_timer 1

# Every 1200 ticks (60 seconds)
execute as @a[scores={pp.energy_timer=1200..}] run scoreboard players add @s pp.energy 1

# Reset timer
execute as @a[scores={pp.energy_timer=1200..}] run scoreboard players set @s pp.energy_timer 0