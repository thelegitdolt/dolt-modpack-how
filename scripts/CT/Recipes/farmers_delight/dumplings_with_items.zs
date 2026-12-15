DebugUtil.startScript("/Recipes/farmers_delight/dumplings_with_items.zs/"); 
    

import crafttweaker.api.tag.manager.ITagManager;

<recipetype:farmersdelight:cooking>.removeByName("farmersdelight:cooking/dumplings");

val tags_to_add = [
    "c:foods/raw_chicken", "c:foods/raw_beef", "c:foods/raw_venison", "c:foods/raw_pork", "c:foods/raw_duck"
] as string[];

val normals = [
    "minecraft:brown_mushroom"
] as string[];

for real_tag in tags_to_add {
    val tagReal = <tagmanager:item>.tag(<resource:${real_tag}>);
    <tag:item:crafttweaker:dumpling_ingredients>.add(tagReal);
}

for normal in normals {
    <tag:item:crafttweaker:dumpling_ingredients>.add(<item:${normal}>);
}

<recipetype:farmersdelight:cooking>.addRecipe("cooking/dumplings_based", <item:farmersdelight:dumplings> * 2,
[<item:farmersdelight:wheat_dough>, <tag:item:c:foods/leafy_green>, <item:farmersdelight:onion>, <tag:item:crafttweaker:dumpling_ingredients>],  <constant:farmersdelight:cooking_pot_recipe_book_tab:misc>,
 <item:minecraft:air>, 1, 200);

<recipetype:farmersdelight:cooking>.addRecipe("cooking/dumplings_based_with_turkeys", <item:farmersdelight:dumplings> * 2,
[<item:farmersdelight:wheat_dough>, <tag:item:c:foods/leafy_green>, <item:farmersdelight:onion>, <item:autumnity:turkey_piece>, <item:autumnity:turkey_piece>],  <constant:farmersdelight:cooking_pot_recipe_book_tab:misc>,
 <item:minecraft:air>, 1, 200);
 



DebugUtil.endScript("/Recipes/farmers_delight/dumplings_with_items.zs"); 