DebugUtil.startScript("recipes/create/flour_is_actually_worth_it"); 

val wheat = <item:minecraft:wheat> | <item:create:wheat_flour>;

RUtil.replaceAll(
    <item:minecraft:wheat>, wheat, 
    "neapolitan:cake", 
    "neapolitan:vanilla_cake",
    "neapolitan:chocolate_cake",
    "neapolitan:strawberry_cake",
    "neapolitan:banana_cake",
    "neapolitan:mint_cake",
    "farmersrespite:coffee_cake",
    "farmersdelight:pie_crust",
    "farmersdelight:apple_pie",
    "brewinandchewin:pizza",
    "neapolitan:strawberry_scones",
    "windswept:christmas_pudding",
    "neapolitan:banana_bread",
    "minecraft:bread",
    "abnormals_delight:pumpkin_bread"
);

DebugUtil.endScript("recipes/create/flour_is_actually_worth_it"); 