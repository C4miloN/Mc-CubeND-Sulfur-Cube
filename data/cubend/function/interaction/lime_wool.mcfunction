
data modify storage cubend:temp motion set from entity @s Motion
execute store result score #vy cubend.tmp run data get storage cubend:temp motion[1] 1000
scoreboard players add #vy cubend.tmp 1000
execute store result entity @s Motion[1] double 0.001 run scoreboard players get #vy cubend.tmp

particle minecraft:cloud ~ ~0.2 ~ 0.1 0.1 0.1 0.01 5
playsound minecraft:entity.slime.jump master @a[distance=..32] ~ ~ ~ 1 1
#data merge entity @s {Motion:[0.0d,1.0d,0.0d]}
#particle minecraft:poof ~ ~0.2 ~ 0.2 0.1 0.2 0.05 10
#particle minecraft:dust_plume ~ ~0.2 ~ 0.15 0.15 0.15 0.02 8
#playsound minecraft:entity.breeze.jump master @a[distance=..32] ~ ~ ~ 0.8 1.3


