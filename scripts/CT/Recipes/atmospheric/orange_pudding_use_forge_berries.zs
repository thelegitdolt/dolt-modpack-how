DebugUtil.startScript("recipes/atmospheric/orange_pudding_use_forge_berries"); 
    

craftingTable.removeByName("atmospheric:orange_pudding");

craftingTable.addShapeless("orange_pudding_based", <item:atmospheric:orange_pudding>, [
    <item:atmospheric:orange>, <tag:item:c:foods/berry>, <item:minecraft:cocoa_beans>, <tag:item:c:eggs>, <tag:item:c:milk>
]);


DebugUtil.endScript("recipes/atmospheric/orange_pudding_use_forge_berries"); 