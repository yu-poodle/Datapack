# =====================================
# Frostbite HUD
# =====================================

# Ready
execute if score @s pp.cooldown matches 0 run title @s actionbar ["",{"text":"✦ ","color":"aqua"},{"score":{"name":"@s","objective":"pp.energy"},"color":"gray"},{"text":"   ❄ ","color":"white"},{"text":"◆◆◆◆◆◆◆◆◆◆","color":"aqua"}]

# 0%
execute if score @s pp.cooldown matches 145..160 run title @s actionbar ["",{"text":"✦ ","color":"aqua"},{"score":{"name":"@s","objective":"pp.energy"},"color":"gray"},{"text":"   ❄ ","color":"white"},{"text":"◇◇◇◇◇◇◇◇◇◇","color":"dark_gray"}]

# 10%
execute if score @s pp.cooldown matches 129..144 run title @s actionbar ["",{"text":"✦ ","color":"aqua"},{"score":{"name":"@s","objective":"pp.energy"},"color":"gray"},{"text":"   ❄ ","color":"white"},{"text":"◆","color":"aqua"},{"text":"◇◇◇◇◇◇◇◇◇","color":"dark_gray"}]

# 20%
execute if score @s pp.cooldown matches 113..128 run title @s actionbar ["",{"text":"✦ ","color":"aqua"},{"score":{"name":"@s","objective":"pp.energy"},"color":"gray"},{"text":"   ❄ ","color":"white"},{"text":"◆◆","color":"aqua"},{"text":"◇◇◇◇◇◇◇◇","color":"dark_gray"}]

# 30%
execute if score @s pp.cooldown matches 97..112 run title @s actionbar ["",{"text":"✦ ","color":"aqua"},{"score":{"name":"@s","objective":"pp.energy"},"color":"gray"},{"text":"   ❄ ","color":"white"},{"text":"◆◆◆","color":"aqua"},{"text":"◇◇◇◇◇◇◇","color":"dark_gray"}]

# 40%
execute if score @s pp.cooldown matches 81..96 run title @s actionbar ["",{"text":"✦ ","color":"aqua"},{"score":{"name":"@s","objective":"pp.energy"},"color":"gray"},{"text":"   ❄ ","color":"white"},{"text":"◆◆◆◆","color":"aqua"},{"text":"◇◇◇◇◇◇","color":"dark_gray"}]

# 50%
execute if score @s pp.cooldown matches 65..80 run title @s actionbar ["",{"text":"✦ ","color":"aqua"},{"score":{"name":"@s","objective":"pp.energy"},"color":"gray"},{"text":"   ❄ ","color":"white"},{"text":"◆◆◆◆◆","color":"aqua"},{"text":"◇◇◇◇◇","color":"dark_gray"}]

# 60%
execute if score @s pp.cooldown matches 49..64 run title @s actionbar ["",{"text":"✦ ","color":"aqua"},{"score":{"name":"@s","objective":"pp.energy"},"color":"gray"},{"text":"   ❄ ","color":"white"},{"text":"◆◆◆◆◆◆","color":"aqua"},{"text":"◇◇◇◇","color":"dark_gray"}]

# 70%
execute if score @s pp.cooldown matches 33..48 run title @s actionbar ["",{"text":"✦ ","color":"aqua"},{"score":{"name":"@s","objective":"pp.energy"},"color":"gray"},{"text":"   ❄ ","color":"white"},{"text":"◆◆◆◆◆◆◆","color":"aqua"},{"text":"◇◇◇","color":"dark_gray"}]

# 80%
execute if score @s pp.cooldown matches 17..32 run title @s actionbar ["",{"text":"✦ ","color":"aqua"},{"score":{"name":"@s","objective":"pp.energy"},"color":"gray"},{"text":"   ❄ ","color":"white"},{"text":"◆◆◆◆◆◆◆◆","color":"aqua"},{"text":"◇◇","color":"dark_gray"}]

# 90%
execute if score @s pp.cooldown matches 1..16 run title @s actionbar ["",{"text":"✦ ","color":"aqua"},{"score":{"name":"@s","objective":"pp.energy"},"color":"gray"},{"text":"   ❄ ","color":"white"},{"text":"◆◆◆◆◆◆◆◆◆","color":"aqua"},{"text":"◇","color":"dark_gray"}]