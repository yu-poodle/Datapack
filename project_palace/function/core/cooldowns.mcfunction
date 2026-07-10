# =====================================
# Project Palace
# Cooldown System
# =====================================

# Reduce cooldowns every tick
scoreboard players remove @a[scores={pp.cooldown=1..}] pp.cooldown 1

scoreboard players remove @a[scores={pp.ult_cd=1..}] pp.ult_cd 1
