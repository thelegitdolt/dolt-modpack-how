DebugUtil.startScript("recipes/farmers_delight/bone_broth_with_items"); 
    

<recipetype:farmersdelight:cooking>.removeByName("farmersdelight:cooking/bone_broth");

val broths = [
    "minecraft:red_mushroom", "minecraft:brown_mushroom", "minecraft:hanging_roots",  "minecraft:glow_lichen", "minecraft:glow_berries"
] as string[];

for broth in broths {
    <tag:item:crafttweaker:bone_broth_ingredients>.add(<item:${broth}>);
}


<recipetype:farmersdelight:cooking>.addRecipe("cooking/bone_broth_based", <item:farmersdelight:bone_broth>,
[<item:minecraft:bone>, <tag:item:crafttweaker:bone_broth_ingredients>],  <constant:farmersdelight:cooking_pot_recipe_book_tab:meals>,
 <item:minecraft:bowl>, 1, 200);



DebugUtil.endScript("recipes/farmers_delight/bone_broth_with_items"); 