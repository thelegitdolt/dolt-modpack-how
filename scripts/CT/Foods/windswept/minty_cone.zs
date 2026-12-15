DebugUtil.startScript("foods/windswept/minty_cone"); 
    
import crafttweaker.api.food.FoodProperties;
import crafttweaker.api.entity.effect.MobEffectInstance;

<item:windswept:minty_snow_cone>.definition.food = <item:windswept:minty_snow_cone>
    .food.withEffect(MobEffectInstance.of(<mobeffect:neapolitan:berserking>, 300), 1.0f);

DebugUtil.endScript("foods/windswept/minty_cone"); 