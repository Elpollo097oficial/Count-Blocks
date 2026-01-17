title @a times 10 70 20s
title @a title {"text":"✦ Count Blocks ✦","color":"aqua","bold":true}
title @a actionbar {"text":"Version 1.21.11 • By: Elpollo097","color":"gray",italic:true}
execute as @a at @s run playsound minecraft:entity.sniffer.drop_seed ambient @a ~ ~ ~ 1 0.2
execute as @a at @s run particle minecraft:damage_indicator 1 1 1 ~ ~1 0.5 0.5 30 force
gamerule command_block_output false