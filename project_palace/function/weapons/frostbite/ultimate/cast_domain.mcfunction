
kill @e[type=marker,tag=pp.frost_domain_center]
kill @e[type=marker,tag=pp.domain_pillar]
kill @e[tag=pp.domain_throne]

scoreboard players set @s pp.domain_activation 0
scoreboard players set @s pp.energy 0
scoreboard players set @s pp.cooldown 400

summon marker ~ ~ ~ {Tags:["pp.frost_domain_center","pp.frost_domain_active","pp.new_domain"]}


scoreboard players set @e[type=marker,tag=pp.new_domain,limit=1] pp.domain_timer 400

tag @e[type=marker,tag=pp.new_domain] remove pp.new_domain