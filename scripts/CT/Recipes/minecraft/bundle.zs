DebugUtil.startScript("/recipes/minecraft/bundle/"); 

craftingTable.removeByName("caverns_and_chasms:bundle");
craftingTable.removeByName("nomansland:bundle");
craftingTable.removeByName("nomansland:integration/farmersdelight/bundle");

craftingTable.addShaped("bundle_vanilla", <item:minecraft:bundle>, [
    [<item:minecraft:string> | <item:farmersdelight:rope>],
    [<item:minecraft:leather> | <item:farmersdelight:canvas>]]);

DebugUtil.endScript("/recipes/minecraft/bundle"); 