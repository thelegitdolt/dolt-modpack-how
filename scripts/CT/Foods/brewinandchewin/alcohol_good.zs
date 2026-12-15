DebugUtil.startScript("food/brewinandchewin/alcohol_good"); 
    
import crafttweaker.api.food.FoodProperties;
import crafttweaker.api.entity.effect.MobEffectInstance;
import crafttweaker.api.game.Game;
import crafttweaker.api.entity.effect.MobEffect;
import crafttweaker.api.food.FoodPropertiesPossibleEffect;


for item in game.items {
    if item in <tag:item:brewinandchewin:fermented_drinks> {
        var food = item.food;
        var effects = food.effects as stdlib.List<FoodPropertiesPossibleEffect>;
        for foodValueEffect in effects {
            val instance = foodValueEffect.effect;
            val effect = instance.effect;
            if effect.beneficial {
                val duration = instance.duration; 
                food = food.withoutEffect(effect)
                    .withEffect(MobEffectInstance.of(effect, duration * 3), 1.0f);
            }
        }
        item.definition.food = food; 
    }
}


DebugUtil.endScript("food/brewinandchewin/alcohol_good"); 
