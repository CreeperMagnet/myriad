# Effects for when the iceologer's ice hits the ground

particle minecraft:item{item:"minecraft:icicle"} ~ ~ ~ 0.5 0.5 0.5 0.5 5 normal
playsound myriad:entity.iceologer.ice_hit hostile @a[distance=..16] ~ ~ ~ 0.5 1
kill @s
