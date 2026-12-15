DebugUtil.startScript("recipes/windswept/colored_roses"); 

RUtil.oneToOneConversion("blue_rose_to_navy", <item:windswept:blue_rose>, <item:dye_depot:navy_dye>);
RUtil.oneToOneConversion("blue_rose_bush_to_navy", <item:windswept:blue_rose_bush>, <item:dye_depot:navy_dye>, 2);

craftingTable.removeByName("windswept:blue_dye_from_blue_rose_bush");
craftingTable.removeByName("windswept:blue_dye_from_blue_rose");

<recipetype:farmersdelight:cutting>.addRecipe("cut_blue_rose_into_navy", <item:windswept:blue_rose>, [(<item:dye_depot:navy_dye> * 2)], <item_ability:knife_dig>);
<recipetype:farmersdelight:cutting>.removeByName("windswept_delights:blue_dye_from_blue_rose_cutting");

craftingTable.removeByName("windswept:yellow_dye_from_mimosa");
craftingTable.removeByName("windswept:yellow_dye_from_yellow_petals");

<recipetype:farmersdelight:cutting>.removeByName("windswept_delights:yellow_dye_from_mimosa_cutting");
RUtil.oneToOneConversion("amber_dye_from_yellow_petals_xd", <item:windswept:yellow_petals>, <item:dye_depot:amber_dye>);
RUtil.oneToOneConversion("amber_dye_from_mimosa", <item:windswept:mimosa>, <item:dye_depot:amber_dye>);
<recipetype:farmersdelight:cutting>.addRecipe("cut_mimosa_into_amber", <item:windswept:mimosa>, 
    [(<item:dye_depot:amber_dye> * 2)], <item_ability:knife_dig>);


DebugUtil.endScript("recipes/windswept/colored_roses"); 