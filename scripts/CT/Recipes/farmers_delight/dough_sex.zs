DebugUtil.startScript("/Recipes/farmers_delight/dough_sex"); 
    

val wheat = <item:minecraft:wheat> | <tag:item:c:flours/wheat>;

craftingTable.removeByName("farmersdelight:wheat_dough_from_water"); 
craftingTable.removeByName("farmersdelight:wheat_dough_from_egg");

craftingTable.addShapeless("wheat_dough_based", <item:farmersdelight:wheat_dough> * 2, 
[<tag:item:c:buckets/water>, wheat, wheat, wheat, wheat]);

craftingTable.addShapeless("wheat_dough_based_egg", <item:farmersdelight:wheat_dough> * 2, 
[<tag:item:c:eggs>, wheat, wheat, wheat, wheat]);

DebugUtil.endScript("recipes/farmers_delight/dough_sex"); 