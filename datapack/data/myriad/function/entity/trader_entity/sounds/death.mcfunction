# Plays death noises based on which mob it is

execute if entity @s[tag=myriad.enchanter] run playsound myriad:entity.enchanter.death hostile @a[distance=..16]
execute if entity @s[tag=myriad.iceologer] run playsound myriad:entity.iceologer.death hostile @a[distance=..16]
execute if entity @s[tag=myriad.geomancer] run playsound myriad:entity.geomancer.death hostile @a[distance=..16]
execute if entity @s[tag=myriad.wandering_witch] run playsound myriad:entity.wandering_witch.death neutral @a[distance=..16]
execute if entity @s[tag=myriad.sprouter] run playsound myriad:entity.sprouter.death neutral @a[distance=..16]
execute if entity @s[tag=myriad.snail] run playsound myriad:entity.snail.hurt neutral @a[distance=..16]
