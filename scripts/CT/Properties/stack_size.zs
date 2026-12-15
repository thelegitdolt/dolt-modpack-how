DebugUtil.startScript("properties/stack_size"); 
    

<item:minecraft:potion>.definition.maxStackSize = 16;
<item:alexscaves:quarry_smasher>.definition.maxStackSize = 100;

<item:spawn:fly_bottle>.definition.maxStackSize = 100;


# MINECARTS
<item:supplementaries:dispenser_minecart>.definition.maxStackSize = 100;
<item:minecraft:hopper_minecart>.definition.maxStackSize = 100;
<item:etched:jukebox_minecart>.definition.maxStackSize = 100;
<item:minecraft:tnt_minecart>.definition.maxStackSize = 100;
<item:caverns_and_chasms:tmt_minecart>.definition.maxStackSize = 100;
<item:minecraft:command_block_minecart>.definition.maxStackSize = 100;
<item:minecraft:chest_minecart>.definition.maxStackSize = 100;
<item:oreganized:shrapnel_bomb_minecart>.definition.maxStackSize = 100;
<item:nirvana:thc_minecart>.definition.maxStackSize = 100;
<item:minecraft:furnace_minecart>.definition.maxStackSize = 100;
<item:minecraft:minecart>.definition.maxStackSize = 100;



<item:caverns_and_chasms:impact_potion>.definition.maxStackSize = 100;
<item:caverns_and_chasms:tether_potion>.definition.maxStackSize = 100;
<item:caverns_and_chasms:trail_potion>.definition.maxStackSize = 100;

# BEDS
for col in RUtil.colors {
    <item:minecraft:${col}_bed>.definition.maxStackSize = 100;
}

for col in RUtil.dyeDepotColors {
    <item:dye_depot:${col}_bed>.definition.maxStackSize = 100;
}

# CAKES

for i in game.items {
    if "cake" in i.registryName.getPath() {
        i.definition.maxStackSize = 100;
    }

    if "cheese_wheel" in i.registryName.getPath() {
        i.definition.maxStackSize = 100;
    }
}

for i in <tag:item:farmersdelight:feasts> {
    i.defaultInstance.definition.maxStackSize = 100;
}


<item:brewinandchewin:pizza>.definition.maxStackSize = 100;

<item:windswept:christmas_pudding>.definition.maxStackSize = 100;

#ATLAS
<item:map_atlases:atlas>.definition.maxStackSize = 1;

#PROJECTILES
<item:mynethersdelight:strider_rock>.definition.maxStackSize = 100;
<item:mynethersdelight:strider_egg>.definition.maxStackSize = 100;

# MISC
<item:mynethersdelight:zoglin_trophy>.definition.maxStackSize = 100;
<item:mynethersdelight:waxed_hoglin_trophy>.definition.maxStackSize = 100;
<item:mynethersdelight:hoglin_trophy>.definition.maxStackSize = 100;









DebugUtil.endScript("properties/stack_size"); 