DebugUtil.startScript("recipes/quark/cactus_paste"); 

import crafttweaker.api.recipe.FurnaceRecipeManager;

furnace.removeByName("quark:building/smelting/moss_paste");
furnace.removeByName("minecraft:green_dye");
furnace.removeByName("nomansland:green_dye_from_barrel_cactus");
recipes.removeByName("clayworks:green_dye_from_baking");

Kiln.addFurnaceAndKiln("cactus_paste", <item:minecraft:cactus>, <item:quark:moss_paste>, 0.5, "misc");
Kiln.addFurnaceAndKiln("cactus_paste_from_barrel_cactus", <item:nomansland:barrel_cactus>, <item:quark:moss_paste>, 0.5, "misc");

craftingTable.addShapeless("slime_from_cactus", <item:minecraft:slime_ball>, [<item:farmersdelight:wheat_dough>, <item:quark:moss_paste>]);
craftingTable.addShapeless("green_dye_from_paste", <item:minecraft:green_dye>, [<item:quark:moss_paste>]);

DebugUtil.endScript("recipes/quark/cactus_paste"); 