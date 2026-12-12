# Freezes the player

particle minecraft:freezing ~ ~1.2 ~ 0.2 0.5 0.2 0 20 force
damage @s 1.0 myriad:iceologer_ice by @n[tag=myriad.iceologer_damage_source,type=minecraft:wandering_trader]
effect give @s minecraft:freezing 20 1 false