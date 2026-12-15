DebugUtil.startScript("recipes/heart_crystals/heart_lantern_not_silver"); 
craftingTable.removeByName("heart_crystals:recipes/decorations/heart_lantern_from_silver");

val iron = <item:minecraft:iron_ingot>;

craftingTable.addShaped("heart_lantern_good", <item:heart_crystals:heart_lantern>, [
    [iron], [<item:heart_crystals:heart_crystal>], [iron]
]);

DebugUtil.endScript("recipes/heart_crystals/heart_lantern_not_silver"); 