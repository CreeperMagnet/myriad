# Summons the big boy

function myriad:entity/sprouter/summon_baby
execute as @n[type=wandering_trader,distance=..0.0001,tag=myriad.sprouter] run function myriad:entity/sprouter/grow_up

tellraw @s {"translate":"commands.summon.success","with": [{"translate":"entity.myriad.sprouter"}]}
