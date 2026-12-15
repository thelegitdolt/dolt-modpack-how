DebugUtil.startScript("recipes/nethers_delight/ghasta_changes"); 

val gh = <tag:item:dungeonsdelight:raw_ghast>;
val veg = <tag:item:c:foods/vegetable>;

craftingTable.removeByName("mynethersdelight:crafting/ghasta_with_cream");

craftingTable.addShaped("ghasta_with_cream", <item:mynethersdelight:ghasta_with_cream>, [
    [gh, veg, gh],
    [<item:minecraft:magma_cream>, <item:minecraft:ghast_tear>, <item:minecraft:magma_cream>],
    [gh, veg, gh]
]);

<recipetype:farmersdelight:cooking>.removeByName("mynethersdelight:cooking/giant_tentacles");
<recipetype:farmersdelight:cooking>.addRecipe("ghast_balls_make", <item:mynethersdelight:giant_takoyaki>,
    [gh, gh, <tag:item:c:foods/leafy_green>, <tag:item:c:foods/dough>, <tag:item:mynethersdelight:hot_spice>],
    <constant:farmersdelight:cooking_pot_recipe_book_tab:meals>, <item:minecraft:air>,
    0.35, 200);

DebugUtil.endScript("recipes/nethers_delight/ghasta_changes"); 