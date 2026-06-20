execute if score @s cubend.mushroom_size matches ..-3 run return 0
scoreboard players remove @s cubend.mushroom_size 1
particle minecraft:falling_lava ~ ~1.5 ~ 0.3 0.3 0.3 0.05 15
playsound minecraft:entity.mooshroom.convert master @a[distance=..16] ~ ~ ~ 1 1

execute if score @s cubend.mushroom_size matches -3 run attribute @s minecraft:scale base set 0.4
execute if score @s cubend.mushroom_size matches -2 run attribute @s minecraft:scale base set 0.6
execute if score @s cubend.mushroom_size matches -1 run attribute @s minecraft:scale base set 0.8
execute if score @s cubend.mushroom_size matches 0 run attribute @s minecraft:scale base set 1
execute if score @s cubend.mushroom_size matches 1 run attribute @s minecraft:scale base set 1.2
execute if score @s cubend.mushroom_size matches 2 run attribute @s minecraft:scale base set 1.4
execute if score @s cubend.mushroom_size matches 3 run attribute @s minecraft:scale base set 1.6
setblock ~ ~-1 ~ brown_mushroom_block