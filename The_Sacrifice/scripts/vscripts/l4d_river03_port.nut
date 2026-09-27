//-----------------------------------------------------
//
//
//-----------------------------------------------------
Msg("Initiating l4d_river03_port script\n");

DirectorOptions <-
{
	TankLimit = 0
	WitchLimit = 0
	ProhibitBosses = true
}



function GeneratorButtonPressed()
{
    Msg("**l4d_river03_port GeneratorButtonPressed **\n")    
	EntFire( "director", "EndScript" )
	EntFire( "generator_start_model", "Enable" )
    EntFire( "generator_start_model", "ForceFinaleStart" )
	EntFire( "generator_start_model", "Disable" )
}
