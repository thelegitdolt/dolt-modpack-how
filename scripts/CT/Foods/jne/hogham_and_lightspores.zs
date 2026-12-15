DebugUtil.startScript("foods/jne/hogham_and_lightspores"); 
    

import crafttweaker.api.food.FoodProperties;
import crafttweaker.api.entity.effect.MobEffectInstance;


<item:netherexp:cooked_hogham>.definition.food = <item:netherexp:hogham>.food.withNutrition(12);

val lightsporeFood = FoodProperties.create(2, 1, false, 1)
    .withEffect(MobEffectInstance.of(<mobeffect:minecraft:poison>, 50), 0.05f)
    .withEffect(MobEffectInstance.of(<mobeffect:minecraft:glowing>, 100), 0.5f);

<item:netherexp:lightspores>.definition.food = lightsporeFood;
<item:netherexp:nightspores>.definition.food = lightsporeFood;

DebugUtil.endScript("foods/jne/hogham_and_lightspores"); 