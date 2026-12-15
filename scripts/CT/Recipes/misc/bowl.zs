DebugUtil.startScript("recipes/misc/bowl"); 

import crafttweaker.api.recipe.RecipeHolder;
    
RUtil.overwrite("spawn:hamster_wheel", (a, b) => {
    craftingTable.addShaped(a, b, [
        [<tag:item:minecraft:planks>],
        [<item:minecraft:stone_pressure_plate>]
    ]);
});

DebugUtil.endScript("recipes/misc/bowl"); 