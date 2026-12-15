DebugUtil.startScript("Recipes/quark/cutting_posts"); 

import crafttweaker.api.resource.ResourceLocation;

var posts = WoodGroup.create("wormwood", "bamboo", "date")
   .add("post", "%s_post")
   .add("stripped", ["stripped_%s_post", "%s_stripped_post"]);

var posts_real = posts.build() as stdlib.List<ResourceLocation>[string];

for i in 0 .. posts_real["post"].length {
   val post = posts_real["post"][i];
   val stripped = posts_real["stripped"][i];
   val postItem = <item:${post}>;
   val strippedItem = <item:${stripped}>;

   <recipetype:farmersdelight:cutting>.addRecipe("stripping_" + post.getPath(), postItem, [strippedItem, <item:farmersdelight:tree_bark>], <item_ability:axe_strip>);
}

<recipetype:farmersdelight:cutting>.addRecipe("stripping_bamboo_post", <item:quark:bamboo_post>, [<item:quark:stripped_bamboo_post>, <item:farmersdelight:straw>], <item_ability:axe_strip>);



DebugUtil.endScript("Recipes/quark/cutting_posts"); 