import crafttweaker.api.loot.LootContext;
import crafttweaker.api.loot.condition.LootConditions;
import crafttweaker.api.loot.condition.LootTableIdLootCondition;
import crafttweaker.api.loot.condition.LootConditions;


loot.modifiers.register("add_extra_disc_to_dungeon", 
    LootConditions.allOf(LootTableIdLootCondition.create(<resource:minecraft:chests/simple_dungeon>)), 
    (stacks, ctx) => {
        if (ctx.random.nextInt(8) == 0) {
            stacks.add(<item:nirvana:music_disc_jam>);
        }
    return stacks;
});



val a = ["minecraft:music_disc_blocks", "resonance:music_disc_pinwheel", "resonance:music_disc_ther", "resonance:music_disc_lost_and_lost", "resonance:music_disc_tmiasfor_creep", "resonance:music_disc_farvel"];
for i in a {
    <tag:item:dolt_modpack_how:creeper_drop_music_discs>.addId(<resource:${i}>);
}


val b = ["minecraft:music_disc_far", "resonance:music_disc_nome_da_musica", "resonance:music_disc_heals", "resonance:music_disc_a_cry_in_the_distance", "resonance:music_disc_drive_slow", "resonance:music_disc_pnemia"];
for i in b {
    <tag:item:dolt_modpack_how:charged_creeper_drop_music_discs>.addId(<resource:${i}>);
}


val c = ["minecraft:music_disc_mellohi", "resonance:music_disc_how_he_found_the_world_all_strange_and_the_world_found_him_strange_likewise", "resonance:music_disc_star_level", "resonance:music_disc_transient_feeling", "resonance:music_disc_are_you_sad_enough", "resonance:music_disc_unison"];
for i in c {
    <tag:item:dolt_modpack_how:deeper_drop_music_discs>.addId(<resource:${i}>);
}


val d = ["minecraft:music_disc_strad", "resonance:music_disc_way_way", "resonance:music_disc_glass_prism", "resonance:music_disc_chrome", "resonance:music_disc_aqua_pura", "resonance:music_disc_little_to_no_meaning"];
for i in d {
    <tag:item:dolt_modpack_how:charged_deeper_drop_music_discs>.addId(<resource:${i}>);
}


val e = ["minecraft:music_disc_11", "resonance:music_disc_i_think_its_over", "resonance:music_disc_i_swear", "resonance:music_disc_mizumi", "resonance:music_disc_sega", "resonance:music_disc_reaching_out"];
for i in e {
    <tag:item:dolt_modpack_how:evendeeper_drop_music_discs>.addId(<resource:${i}>);
}


val f = ["resonance:music_disc_irreal", "resonance:music_disc_edenic_green_plus", "resonance:music_disc_hello_earth", "resonance:music_disc_tranquility_path", "resonance:music_disc_a_new_day"];
for i in f {
    <tag:item:dolt_modpack_how:charged_evendeeper_drop_music_discs>.addId(<resource:${i}>);
}


val g = ["resonance:music_disc_underwater_were_okay", "resonance:music_disc_roulette", "resonance:music_disc_hypnosis", "resonance:music_disc_dream_port", "resonance:music_disc_another_day"];
for i in g {
    <tag:item:dolt_modpack_how:reefer_drop_music_discs>.addId(<resource:${i}>);
}


val h = ["resonance:music_disc_new_realization", "resonance:music_disc_looking_forward", "resonance:music_disc_caligula", "resonance:music_disc_chic_solitude", "resonance:music_disc_all_i_want"];
for i in h {
    <tag:item:dolt_modpack_how:charged_reefer_drop_music_discs>.addId(<resource:${i}>);
}


val m = ["resonance:music_disc_synthline", "resonance:music_disc_discovery", "resonance:music_disc_mind_mirage", "resonance:music_disc_seeking_truth", "resonance:music_disc_07_101fitness"];
for i in m {
    <tag:item:dolt_modpack_how:peeper_drop_music_discs>.addId(<resource:${i}>);
}


val n = ["resonance:music_disc_xasd", "resonance:music_disc_in_between_years", "resonance:music_disc_fine_you", "resonance:music_disc_aerodynamic_dissemination", "resonance:music_disc_lynx"];
for i in n {
    <tag:item:dolt_modpack_how:charged_peeper_drop_music_discs>.addId(<resource:${i}>);
}

Warping.newRecipe("music_disc_chirp_flipping", <item:minecraft:music_disc_blocks>, <item:minecraft:music_disc_chirp>);
Warping.newRecipe("music_disc_mall_flipping", <item:minecraft:music_disc_far>, <item:minecraft:music_disc_mall>);
Warping.newRecipe("music_disc_stal_flipping", <item:minecraft:music_disc_mellohi>, <item:minecraft:music_disc_stal>);
Warping.newRecipe("music_disc_ward_flipping", <item:minecraft:music_disc_strad>, <item:minecraft:music_disc_ward>);
Warping.newRecipe("music_disc_wait_flipping", <item:minecraft:music_disc_11>, <item:minecraft:music_disc_wait>);
Warping.newRecipe("music_disc_space_pinball_flipping", <item:resonance:music_disc_irreal>, <item:resonance:music_disc_space_pinball>);
Warping.newRecipe("music_disc_its_changed_flipping", <item:resonance:music_disc_underwater_were_okay>, <item:resonance:music_disc_its_changed>);
Warping.newRecipe("music_disc_nevermind_flipping", <item:resonance:music_disc_new_realization>, <item:resonance:music_disc_nevermind>);
Warping.newRecipe("music_disc_dream_place_ii_flipping", <item:resonance:music_disc_synthline>, <item:resonance:music_disc_dream_place_ii>);
Warping.newRecipe("music_disc_chronology_flipping", <item:resonance:music_disc_xasd>, <item:resonance:music_disc_chronology>);
Warping.newRecipe("music_disc_skunk_flipping", <item:resonance:music_disc_pinwheel>, <item:resonance:music_disc_skunk>);
Warping.newRecipe("music_disc_takeaguess_flipping", <item:resonance:music_disc_nome_da_musica>, <item:resonance:music_disc_takeaguess>);
Warping.newRecipe("music_disc_nocturne_button_presses_flipping", <item:resonance:music_disc_how_he_found_the_world_all_strange_and_the_world_found_him_strange_likewise>, <item:resonance:music_disc_nocturne_button_presses>);
Warping.newRecipe("music_disc_whos_counting_the_days_flipping", <item:resonance:music_disc_way_way>, <item:resonance:music_disc_whos_counting_the_days>);
Warping.newRecipe("music_disc_new_midsts_acid_flipping", <item:resonance:music_disc_i_think_its_over>, <item:resonance:music_disc_new_midsts_acid>);
Warping.newRecipe("music_disc_crystalline_flipping", <item:resonance:music_disc_edenic_green_plus>, <item:resonance:music_disc_crystalline>);
Warping.newRecipe("music_disc_many_years_flipping", <item:resonance:music_disc_roulette>, <item:resonance:music_disc_many_years>);
Warping.newRecipe("music_disc_skysail_flipping", <item:resonance:music_disc_looking_forward>, <item:resonance:music_disc_skysail>);
Warping.newRecipe("music_disc_neblina_flipping", <item:resonance:music_disc_discovery>, <item:resonance:music_disc_neblina>);
Warping.newRecipe("music_disc_drifter_flipping", <item:resonance:music_disc_in_between_years>, <item:resonance:music_disc_drifter>);
Warping.newRecipe("music_disc_pacific_flipping", <item:resonance:music_disc_ther>, <item:resonance:music_disc_pacific>);
Warping.newRecipe("music_disc_star_level_ii_flipping", <item:resonance:music_disc_heals>, <item:resonance:music_disc_star_level_ii>);
Warping.newRecipe("music_disc_32k_flipping", <item:resonance:music_disc_star_level>, <item:resonance:music_disc_32k>);
Warping.newRecipe("music_disc_underwater_flipping", <item:resonance:music_disc_glass_prism>, <item:resonance:music_disc_underwater>);
Warping.newRecipe("music_disc_see_you_flipping", <item:resonance:music_disc_i_swear>, <item:resonance:music_disc_see_you>);
Warping.newRecipe("music_disc_hazy_trip_flipping", <item:resonance:music_disc_hello_earth>, <item:resonance:music_disc_hazy_trip>);
Warping.newRecipe("music_disc_wasting_time_flipping", <item:resonance:music_disc_hypnosis>, <item:resonance:music_disc_wasting_time>);
Warping.newRecipe("music_disc_bliss_flipping", <item:resonance:music_disc_caligula>, <item:resonance:music_disc_bliss>);
Warping.newRecipe("music_disc_rituals_flipping", <item:resonance:music_disc_mind_mirage>, <item:resonance:music_disc_rituals>);
Warping.newRecipe("music_disc_punch_your_face_flipping", <item:resonance:music_disc_fine_you>, <item:resonance:music_disc_punch_your_face>);
Warping.newRecipe("music_disc_one_day_flipping", <item:resonance:music_disc_lost_and_lost>, <item:resonance:music_disc_one_day>);
Warping.newRecipe("music_disc_earthbound_flipping", <item:resonance:music_disc_a_cry_in_the_distance>, <item:resonance:music_disc_earthbound>);
Warping.newRecipe("music_disc_motion_flipping", <item:resonance:music_disc_transient_feeling>, <item:resonance:music_disc_motion>);
Warping.newRecipe("music_disc_unconscious_recollects_ii_flipping", <item:resonance:music_disc_chrome>, <item:resonance:music_disc_unconscious_recollects_ii>);
Warping.newRecipe("music_disc_unconscious_recollects_flipping", <item:resonance:music_disc_mizumi>, <item:resonance:music_disc_unconscious_recollects>);
Warping.newRecipe("music_disc_arcadia_town_flipping", <item:resonance:music_disc_tranquility_path>, <item:resonance:music_disc_arcadia_town>);
Warping.newRecipe("music_disc_highwind_prairie_flipping", <item:resonance:music_disc_dream_port>, <item:resonance:music_disc_highwind_prairie>);
Warping.newRecipe("music_disc_superficialism_flipping", <item:resonance:music_disc_chic_solitude>, <item:resonance:music_disc_superficialism>);
Warping.newRecipe("music_disc_talking_and_talking_flipping", <item:resonance:music_disc_seeking_truth>, <item:resonance:music_disc_talking_and_talking>);
Warping.newRecipe("music_disc_unit_1644_flipping", <item:resonance:music_disc_aerodynamic_dissemination>, <item:resonance:music_disc_unit_1644>);
Warping.newRecipe("music_disc_promyshlennyi_flipping", <item:resonance:music_disc_tmiasfor_creep>, <item:resonance:music_disc_promyshlennyi>);
Warping.newRecipe("music_disc_no_future_flipping", <item:resonance:music_disc_drive_slow>, <item:resonance:music_disc_no_future>);
Warping.newRecipe("music_disc_chasing_the_sun_flipping", <item:resonance:music_disc_are_you_sad_enough>, <item:resonance:music_disc_chasing_the_sun>);
Warping.newRecipe("music_disc_u_know_flipping", <item:resonance:music_disc_aqua_pura>, <item:resonance:music_disc_u_know>);
Warping.newRecipe("music_disc_whitenoisetruthfull_flipping", <item:resonance:music_disc_sega>, <item:resonance:music_disc_whitenoisetruthfull>);
Warping.newRecipe("music_disc_red_skies_flipping", <item:resonance:music_disc_a_new_day>, <item:resonance:music_disc_red_skies>);
Warping.newRecipe("music_disc_after_flipping", <item:resonance:music_disc_another_day>, <item:resonance:music_disc_after>);
Warping.newRecipe("music_disc_refresh_squeezed_flipping", <item:resonance:music_disc_all_i_want>, <item:resonance:music_disc_refresh_squeezed>);
Warping.newRecipe("music_disc_finite_time_flipping", <item:resonance:music_disc_07_101fitness>, <item:resonance:music_disc_finite_time>);
Warping.newRecipe("music_disc_achievement_flipping", <item:resonance:music_disc_lynx>, <item:resonance:music_disc_achievement>);
Warping.newRecipe("music_disc_history_magic_flipping", <item:resonance:music_disc_farvel>, <item:resonance:music_disc_history_magic>);
Warping.newRecipe("music_disc_xorri_flipping", <item:resonance:music_disc_pnemia>, <item:resonance:music_disc_xorri>);
Warping.newRecipe("music_disc_conflicting_ideas_flipping", <item:resonance:music_disc_unison>, <item:resonance:music_disc_conflicting_ideas>);
Warping.newRecipe("music_disc_bestill_flipping", <item:resonance:music_disc_little_to_no_meaning>, <item:resonance:music_disc_bestill>);
Warping.newRecipe("music_disc_clairvoyance_flipping", <item:resonance:music_disc_reaching_out>, <item:resonance:music_disc_clairvoyance>);