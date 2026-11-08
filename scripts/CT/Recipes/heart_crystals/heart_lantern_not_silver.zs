DebugUtil.startScript("recipes/heart_crystals/heart_lantern_not_silver"); 
craftingTable.removeByName("heart_crystals:heart_lantern_from_silver");

val stone = <tag:items:minecraft:stone_crafting_materials>;

craftingTable.addShaped("heart_lantern_good", <item:heart_crystals:heart_lantern>, [
    [stone], [<item:heart_crystals:heart_crystal>], [stone]
]);

DebugUtil.endScript("recipes/heart_crystals/heart_lantern_not_silver"); 