# =====================================
# Frostbite Activation
# =====================================

# --------------------------
# Already cooling down?
# --------------------------

execute if score @s pp.cooldown matches 1.. run scoreboard players set @s pp.notify 20
execute if score @s pp.cooldown matches 1.. run scoreboard players set @s pp.notify_type 2

# --------------------------
# No energy?
# --------------------------

execute if score @s pp.cooldown matches 0 unless score @s pp.energy matches 1.. run scoreboard players set @s pp.notify 40
execute if score @s pp.cooldown matches 0 unless score @s pp.energy matches 1.. run scoreboard players set @s pp.notify_type 1

# --------------------------
# Successful cast
# --------------------------

execute if score @s pp.cooldown matches 0 if score @s pp.energy matches 1.. run function project_palace:weapons/frostbite/start_wave

execute if score @s pp.cooldown matches 0 if score @s pp.energy matches 1.. run function project_palace:effects/particles/frostbite

execute if score @s pp.cooldown matches 0 if score @s pp.energy matches 1.. run function project_palace:effects/sounds/frostbite

execute if score @s pp.cooldown matches 0 if score @s pp.energy matches 1.. run scoreboard players remove @s pp.energy 1

execute if score @s pp.cooldown matches 0 if score @s pp.energy matches 1.. run scoreboard players set @s pp.cooldown 160