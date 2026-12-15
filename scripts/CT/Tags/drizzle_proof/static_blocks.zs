#loader tags

TLUtil.startScript("tags/drizzle_proof/static_blocks"); 

    
val eggs = [
    "alexscaves:metal_scaffolding",
    "alexscaves:rusty_scaffolding",
    "minecraft:bamboo", 
    "neapolitan:vanilla_vine",
    "atmospheric:snowy_bamboo" 
];
for egg in eggs {
    <tag:block:drizzleproof:static_blocks>.addId(<resource:${egg}>);
}

<tag:block:drizzleproof:static_blocks>.add(<tag:item:c:ladders>);

TLUtil.endScript("tags/drizzle_proof/static_blocks"); 