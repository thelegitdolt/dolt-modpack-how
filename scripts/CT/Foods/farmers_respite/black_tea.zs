DebugUtil.startScript("/Foods/farmers_respite/black_tea.zs/"); 
    

import crafttweaker.api.food.FoodProperties;
import crafttweaker.api.entity.effect.MobEffectInstance;

val S = <item:farmersrespite:black_tea_with_sugar>;
val L = <item:farmersrespite:black_tea_with_milk>;
val N = <item:farmersrespite:black_tea>;

N.definition.food = black_tea.getTea(0, 200);
L.definition.food = black_tea.getTea(0, 300);
S.definition.food = black_tea.getTea(1, 150);


public class black_tea {
    public static getTea(amp as int, duration as int) as FoodProperties {
        return FoodProperties.create(0, 0, true, 1)
            .withEffect(MobEffectInstance.of(<mobeffect:minecraft:poison>, duration, amp), 1)
            .withEffect(MobEffectInstance.of(<mobeffect:farmersrespite:caffeinated>, duration * 6, amp), 1);
    }
}


DebugUtil.endScript("/Foods/farmers_respite/black_tea.zs"); 