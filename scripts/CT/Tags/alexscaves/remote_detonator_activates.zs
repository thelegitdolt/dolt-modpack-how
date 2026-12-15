#loader tags

TLUtil.startScript("Tags/alexscaves/remote_detonator_activates"); 
    

var tnts = [
	"caverns_and_chasms:tmt", 
	"tolerable_creepers:spore_barrel", 
	"nirvana:thc", 
	"oreganized:shrapnel_bomb"
] as string[];

for ice in tnts {
    <tag:block:alexscaves:remote_detonator_activates>.addId(<resource:${ice}>);
}


TLUtil.endScript("Tags/alexscaves/remote_detonator_activates"); 