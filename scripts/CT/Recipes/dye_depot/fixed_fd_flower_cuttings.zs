DebugUtil.startScript("recipes/dye_depot/fix_fd_flower_cutting"); 
    
<recipetype:farmersdelight:cutting>.removeByName("farmersdelight:cutting/oxeye_daisy");
<recipetype:farmersdelight:cutting>.addRecipe("cut_oxeye_daisy_into_beige_dye", <item:minecraft:oxeye_daisy>, [(<item:dye_depot:beige_dye> * 2)], <tag:item:c:tools/knives>);

DebugUtil.endScript("recipes/dye_depot/fix_fd_flower_cutting"); 