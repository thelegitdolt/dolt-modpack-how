DebugUtil.startScript("recipes/dye_depot/alternate_dye_methods"); 

# amber
RUtil.oneToOneConversion("amber_from_pewen_sap", <item:alexscaves:pewen_sap>, <item:dye_depot:amber_dye>);

# aqua
Kiln.addFurnaceAndKiln("sculk_to_aqua", <item:minecraft:sculk>, <item:dye_depot:aqua_dye>, 0.1, "misc");


# coral 


# forest
RUtil.oneToOneConversion("toxic_dye_historical_accuracy", <item:alexscaves:toxic_paste>, <item:dye_depot:forest_dye>); 
craftingTable.removeByName("minecraft:lime_dye_from_creeper_spores");
craftingTable.addShapeless("creeper_spore_to_forest", <item:dye_depot:forest_dye>, [
    <item:tolerable_creepers:creeper_spores>, <item:tolerable_creepers:creeper_spores>, <tag:item:c:eggs>
]);

# ginger
Kiln.addFurnaceAndKiln("ginger_bread_to_ginger_dye", <item:windswept:ginger_root>, <item:dye_depot:ginger_dye>, 0.1, "misc"); 


# indigo
craftingTable.removeByName("atmospheric:purple_dye_from_currant");
Kiln.addFurnaceAndKiln("licoroot_to_indigo_dye", <item:alexscaves:licoroot>, <item:dye_depot:indigo_dye>, 0.1, "misc"); 
RUtil.oneToOneConversion("currant_dye_its_indigo", <item:atmospheric:currant>, <item:dye_depot:indigo_dye>); 


# maroon
RUtil.oneToOneConversion("orange_to_orange_dye_wow", <item:atmospheric:blood_orange>, <item:dye_depot:maroon_dye>);
RUtil.oneToOneConversion("treacherous_wax_to_maroon", <item:netherexp:treacherous_wax>, <item:dye_depot:maroon_dye>, 2);

# mint
craftingTable.removeByName("caverns_and_chasms:cyan_dye_from_turquoise");
Kiln.addFurnaceAndKiln("mint_to_mint_dye", <item:neapolitan:mint_leaves>, <item:dye_depot:mint_dye>, 0.1, "misc"); 
RUtil.oneToOneConversion("turquoise_to_mint_dye", <item:caverns_and_chasms:turquoise>, <item:dye_depot:mint_dye>, 16); 

# navy
RUtil.oneToOneConversion("wardstone_blend_to_navy", <item:architects_palette:wardstone_blend>, <item:dye_depot:navy_dye>);

# orange 
RUtil.oneToOneConversion("blood_orange_to_orange_dye_wow", <item:atmospheric:orange>, <item:minecraft:orange_dye>);

# tan
craftingTable.removeByName("minecraft:orange_dye_from_torchflower"); 
RUtil.oneToOneConversion("torchflower_to_tan_dye", <item:minecraft:torchflower>, <item:dye_depot:tan_dye>); 
<recipetype:farmersdelight:cutting>.addRecipe("cut_torchflower_to_tan_dye", <item:minecraft:torchflower>, [(<item:dye_depot:tan_dye> * 2)], <tag:item:c:tools/knives>);

# teal
RUtil.oneToOneConversion("teal_from_phasmo_shard", <item:netherexp:phasmo_shard>, <item:dye_depot:teal_dye>);
craftingTable.removeByName("spawn:blue_dye_from_booby_egg_shard");
RUtil.oneToOneConversion("teal_from_booby_egg_shard", <item:spawn:booby_egg_shard>, <item:dye_depot:teal_dye>, 4);



DebugUtil.endScript("recipes/dye_depot/alternate_dye_methods"); 