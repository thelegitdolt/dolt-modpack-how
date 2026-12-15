#priority -100

DebugUtil.startScript("foods/misc/food_buffs"); 

import crafttweaker.api.food.FoodProperties;
import crafttweaker.api.entity.effect.MobEffectInstance;
import crafttweaker.api.game.Game;
import crafttweaker.api.entity.effect.MobEffect;

function makeOneBuff(item as string) as void {
    <item:${item}>.definition.food = <item:${item}>.food.withNutrition(2);
}

function changeFoodBuffs(item as string, b as int) as void {
    <item:${item}>.definition.food = <item:${item}>.food.withNutrition(b);
}

val a = [
    "spawn:cooked_clam",

    "farmersdelight:cooked_cod_slice",
    "farmersdelight:cooked_salmon_slice",
    "abnormals_delight:cooked_venison_shanks",
    "farmersdelight:cooked_chicken_cuts",
    "abnormals_delight:cooked_perch_slice",
    "farmersdelight:cooked_mutton_chops",
    "spawn:cooked_bluefish_slice",
    "spawn:cooked_herring_slice",
    "alexscaves:cooked_lanternfish"
];
for i in a {
    makeOneBuff(i);
}

changeFoodBuffs("brewinandchewin:sweet_berry_jam", 3);
changeFoodBuffs("brewinandchewin:glow_berry_marmalade", 3);
changeFoodBuffs("brewinandchewin:apple_jelly", 4);

DebugUtil.endScript("foods/misc/food_buffs"); 