#loader tags

TLUtil.startScript("tags/supplementaries/concrete_powders"); 
    

for item in TLUtil.dyeDepotColors {
    <tag:item:supplementaries:concrete_powders>.addId(<resource:dye_depot:${item}_concrete_powder>);
}

<tag:item:supplementaries:concrete_powders>.addId(<resource:clayworks:concrete_powder>);


TLUtil.endScript("tags/supplementaries/concrete_powders"); 