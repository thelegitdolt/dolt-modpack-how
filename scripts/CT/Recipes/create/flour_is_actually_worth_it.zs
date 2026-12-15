DebugUtil.startScript("recipes/create/flour_is_actually_worth_it"); 

val wheat = <item:minecraft:wheat> | <tag:item:c:flours/wheat>;

RUtil.replaceAll(
    <item:minecraft:wheat>, wheat, 
    "neapolitan:cake", 
    "neapolitan:vanilla/vanilla_cake",
    "neapolitan:chocolate/chocolate_cake",
    "neapolitan:strawberry/strawberry_cake",
    "neapolitan:banana/banana_cake",
    "neapolitan:mint/mint_cake",
    "farmersrespite:coffee_cake",
    "farmersdelight:pie_crust",
    "farmersdelight:apple_pie",
    "brewinandchewin:pizza",
    "neapolitan:strawberry/strawberry_scones",
    "windswept:christmas_pudding",
    "neapolitan:banana/banana_bread",
    "minecraft:bread",
    "abnormals_delight:autumnity/pumpkin_bread"
);

DebugUtil.endScript("recipes/create/flour_is_actually_worth_it"); 