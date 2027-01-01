DebugUtil.startScript("recipes/heart_crystals/heart_lantern_not_silver"); 

RUtil.changeCount("heart_crystals:cupids_arrow", 2);
RUtil.changeCount("heart_crystals:heart_crystal_shard", 4);
craftingTable.removeByName("heart_crystals:heart_crystal");
RUtil.twoByTwo("heart_crystal_shard_good", <item:heart_crystals:heart_crystal>, <item:heart_crystals:heart_crystal_shard>);

DebugUtil.endScript("recipes/heart_crystals/heart_lantern_not_silver"); 