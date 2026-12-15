DebugUtil.startScript("recipes/farmers_delight/cooking_pot"); 
    

craftingTable.removeByName("farmersdelight:cooking_pot");
craftingTable.addShaped("cooking_pot_based", <item:farmersdelight:cooking_pot>, [
    [<item:minecraft:brick>, <item:minecraft:stick>, <item:minecraft:brick>], 
    [<tag:item:c:ingots/iron>, <tag:item:c:buckets/water>, <tag:item:c:ingots/iron>],
    [<tag:item:c:ingots/iron>, <tag:item:c:ingots/iron>, <tag:item:c:ingots/iron>]]);

DebugUtil.endScript("recipes/farmers_delight/cooking_pot"); 