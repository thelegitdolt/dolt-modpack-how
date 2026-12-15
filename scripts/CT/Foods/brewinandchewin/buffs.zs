DebugUtil.startScript("foods/brewinandchewin/buffs"); 
    

import crafttweaker.api.food.FoodProperties;
import crafttweaker.api.entity.effect.MobEffectInstance;
import crafttweaker.api.entity.effect.MobEffect;
import crafttweaker.api.item.IItemStack;


<item:brewinandchewin:pizza_slice>.definition.food = <item:brewinandchewin:pizza_slice>.food.withNutrition(5);
<item:brewinandchewin:ham_and_cheese_sandwich>.definition.food = <item:brewinandchewin:ham_and_cheese_sandwich>.food.withNutrition(12);

DebugUtil.endScript("foods/brewinandchewin/buffs"); 