# Summons an enchanter

summon minecraft:wandering_trader ~ ~ ~ {CustomName:{"translate":"entity.myriad.enchanter"},DeathLootTable:"myriad:entities/enchanter",Tags:["myriad.enchanter","smithed.entity","myriad.illager","myriad.trader_entity"],attributes:[{"id":"minecraft:movement_speed",base:0.8}],DeathTime:19s,drop_chances:{mainhand:0.0f,offhand:0.0f,head:0.0f,chest:0.0f,legs:0.0f,feet:0.0f},Offers:{Recipes:[]},active_effects:[{id:"minecraft:invisibility",duration:-1,amplifier:0b,show_particles:0b}],Team:"smithed.prevent_aggression",Silent:true,Passengers:[ \
{id:"item_display",transformation:{left_rotation:{axis:[0,0,0],angle:0},right_rotation:{axis:[0,0,0],angle:0},translation:[0,-0.075,0],scale:[0.9375,0.9375,0.9375]},Tags:["myriad.entity","myriad.item_display","myriad.enchanter"],teleport_duration:4,item:{id:"minecraft:stone",count:1,components:{item_model:"myriad:entity/enchanter/head",custom_model_data:{flags:[false,false,false]}}},item_display:"fixed"}, \
{id:"item_display",transformation:{left_rotation:{axis:[0,0,0],angle:0},right_rotation:{axis:[0,0,0],angle:0},translation:[0,-0.075,0],scale:[0.9375,0.9375,0.9375]},Tags:["myriad.entity","myriad.item_display","myriad.enchanter","myriad.primary_entity_display"],teleport_duration:10,item:{id:"minecraft:stone",count:1,components:{item_model:"myriad:entity/enchanter/body",custom_model_data:{flags:[false,false,false]}}},item_display:"fixed"} \
]}

tellraw @s {"translate":"commands.summon.success","with": [{"translate":"entity.myriad.enchanter"}]}
