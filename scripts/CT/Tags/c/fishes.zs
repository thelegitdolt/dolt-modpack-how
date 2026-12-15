#loader tags

TLUtil.startScript("tags/c/fishes");
    
val fishies = [
    "spawn:tuna_chunk"
];

for fish in fishies {
    <tag:item:c:foods/raw_fishes>.addId(<resource:${fish}>);
}
    
val baked_fishies = [
    "spawn:cooked_tuna_chunk"
];

for fishers in baked_fishies {
    <tag:item:c:cooked_fishes>.addId(<resource:${fishers}>);
}



TLUtil.endScript("tags/c/fishes");