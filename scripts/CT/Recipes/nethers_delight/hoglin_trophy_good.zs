DebugUtil.startScript("recipes/nethers_delight/hoglin_trophy_good"); 

craftingTable.removeByName("mynethersdelight:crafting/hoglin_trophy");
craftingTable.addShaped("hoglin_trophy_good", <item:mynethersdelight:hoglin_trophy>, [
    [<tag:item:minecraft:planks>, <tag:item:minecraft:planks>, <tag:item:minecraft:planks>],
    [<tag:item:minecraft:planks>, <item:mynethersdelight:hoglin_hide>, <tag:item:minecraft:planks>],
    [<tag:item:minecraft:planks>, <tag:item:minecraft:planks>, <tag:item:minecraft:planks>]
]);

craftingTable.removeByName("mynethersdelight:crafting/hoglin_trophy_cure");
craftingTable.removeByName("mynethersdelight:crafting/skoglin_trophy");

DebugUtil.endScript("recipes/nethers_delight/hoglin_trophy_good"); 