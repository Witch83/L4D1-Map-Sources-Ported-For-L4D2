//-----------------------------------------------------
//
//
//-----------------------------------------------------
Msg("SQUIRREL l4d_river01_docks script\n");

DocksCommonLimit <- 30 // use a lower common limit to combat pathing related perf issues - Valve // NO, STAY IN CHARACTER - Witch
DocksMegaMobSize <- 50	

DirectorOptions <-
{
	DisallowThreatType = ZOMBIE_TANK
	CommonLimit = DocksCommonLimit	
	MegaMobSize = DocksMegaMobSize
}


