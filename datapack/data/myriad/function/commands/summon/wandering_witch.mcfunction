# Summons an wandering witch

data modify storage myriad:temp root.pos set from entity @s Pos
function myriad:entity/wandering_witch/summon/main
tellraw @s {"translate":"commands.summon.success","with": [{"translate":"entity.myriad.wandering_witch"}]}
