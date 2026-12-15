DebugUtil.startScript("recipes/nethers_delight/die_strider_rock_egg_whatever"); 

val egg = <tag:item:c:eggs>;

<recipetype:farmersdelight:cooking>.removeByName("mynethersdelight:cooking/scotch_eggs");
<recipetype:farmersdelight:cooking>.addRecipe("cooking/scotch_eggs_good", <item:mynethersdelight:scotch_eggs>, [
    egg, egg, <item:mynethersdelight:hoglin_sausage>, <tag:item:c:foods/bread>
], <constant:farmersdelight:cooking_pot_recipe_book_tab:meals>, <item:minecraft:bowl>, 0.35, 200);

<recipetype:farmersdelight:cooking>.removeByName("mynethersdelight:cooking/egg_soup");
<recipetype:farmersdelight:cooking>.addRecipe("cooking/egg_soup_good", <item:mynethersdelight:egg_soup>, [
    egg, egg, egg, <tag:item:c:foods/vegetable>
], <constant:farmersdelight:cooking_pot_recipe_book_tab:meals>, <item:minecraft:bowl>, 0.35, 200);

DebugUtil.endScript("recipes/nethers_delight/die_strider_rock_egg_whatever"); 