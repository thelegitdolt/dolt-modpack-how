DebugUtil.startScript("recipes/quark/backpack_diamond"); 
    

craftingTable.removeByName("quark:oddities/crafting/backpack");

craftingTable.addShaped("backpack", <item:quark:backpack>, [
    [<item:minecraft:leather>, <item:farmersdelight:canvas>, <item:minecraft:leather>],
    [<item:minecraft:leather>, <tag:item:c:chests/wooden>, <item:minecraft:leather>],
    [<item:minecraft:leather>, <item:minecraft:diamond>, <item:minecraft:leather>]]);




DebugUtil.endScript("recipes/quark/backpack_diamond"); 