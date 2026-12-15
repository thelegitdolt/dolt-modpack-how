DebugUtil.startScript("recipes/atmospheric/forsynthia_coral"); 
    

craftingTable.removeByName("atmospheric:red_dye_from_firethorn");
<recipetype:farmersdelight:cutting>.removeByName("atmospheric:cutting/firethorn");
<recipetype:farmersdelight:cutting>.addRecipe("firethorn_cut_to_coral_dye", <item:atmospheric:firethorn>, [
    <item:dye_depot:coral_dye> * 2
], <item_ability:knife_dig>);

RUtil.oneToOneConversion("firethorn_coral", <item:atmospheric:firethorn>, <item:dye_depot:coral_dye>);

craftingTable.removeByName("atmospheric:pink_dye_from_dragon_fruit");
RUtil.oneToOneConversion("dragonfruit_rose", <item:atmospheric:dragon_fruit>, <item:dye_depot:rose_dye>);

DebugUtil.endScript("recipes/atmospheric/forsynthia_coral"); 