DebugUtil.startScript("recipes/nethers_delight/hoglin_loins_and_sausage"); 

craftingTable.removeByName("mynethersdelight:crafting/nether_burger");

craftingTable.addShapeless("nether_burger_but_good", <item:mynethersdelight:nether_burger> * 2, [
    <tag:item:c:foods/bread>, <item:netherexp:cooked_hogham>,
    <item:minecraft:twisting_vines>, <item:minecraft:crimson_fungus>, 
    <item:minecraft:warped_fungus> | <item:minecraft:crimson_fungus>]);

<recipetype:farmersdelight:cooking>.removeByName("mynethersdelight:cooking/fried_hoglin_chop");
<recipetype:farmersdelight:cooking>.addRecipe("cooking/fried_hoglin_chop_good", 
<item:mynethersdelight:fried_hoglin_chop> * 2, [
    <item:netherexp:hogham>, <tag:item:c:foods/bread>,
     <tag:item:c:milk>, <tag:item:c:eggs>,
     <item:mynethersdelight:bullet_pepper>], <constant:farmersdelight:cooking_pot_recipe_book_tab:misc>, <item:minecraft:bowl>, 1.0, 200);

<recipetype:farmersdelight:cooking>.removeByName("mynethersdelight:cooking/spicy_hoglin_stew");
<recipetype:farmersdelight:cooking>.addRecipe("cooking/spicy_hoglin_stew_god", <item:mynethersdelight:spicy_hoglin_stew>, [
    <item:mynethersdelight:hoglin_sausage> | <item:mynethersdelight:roasted_sausage>, <tag:item:c:crops/potato>, <tag:item:c:crops/carrot>, <item:mynethersdelight:bullet_pepper>],<constant:farmersdelight:cooking_pot_recipe_book_tab:misc>, <item:minecraft:bowl>, 1.0, 200);




DebugUtil.endScript("recipes/nethers_delight/hoglin_loins_and_sausage"); 