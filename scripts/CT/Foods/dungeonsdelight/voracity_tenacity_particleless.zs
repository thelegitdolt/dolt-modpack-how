DebugUtil.startScript("foods/dungeonsdelight/voracity_tenacity_particleless"); 
    

import crafttweaker.api.food.FoodProperties;
import crafttweaker.api.entity.effect.MobEffectInstance;
import crafttweaker.api.game.Game;
import crafttweaker.api.entity.effect.MobEffect;


for item in game.items {
    if item.has(<componenttype:minecraft:food>) {
        var food = item.food;
        var effects = food.effects;
        for foodEffect in effects {
            val instance = foodEffect.effect;
            val effect = instance.effect;
            if effect == <mobeffect:dungeonsdelight:voracity> || effect == <mobeffect:dungeonsdelight:tenacity> {
                var visibleEffect = false; 
                food = food.withoutEffect(effect)
                    .withEffect(MobEffectInstance.of(effect, instance.duration, instance.amplifier, instance.ambient, visibleEffect, instance.showIcon), 1);
            }
        }
        item.definition.food = food;
    }    
}

DebugUtil.endScript("foods/dungeonsdelight/voracity_tenacity_particleless"); 