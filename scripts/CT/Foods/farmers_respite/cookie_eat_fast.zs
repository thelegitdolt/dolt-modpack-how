DebugUtil.startScript("foods/farmers_respite/cookie_eat_fast"); 
    

import crafttweaker.api.food.FoodProperties;
import crafttweaker.api.entity.effect.MobEffectInstance;

val N = <item:farmersrespite:green_tea_cookie>;
N.definition.food = N.food.withEatSeconds(1).withoutEffect(<mobeffect:minecraft:haste>);

DebugUtil.endScript("foods/farmers_respite/cookie_eat_fast"); 