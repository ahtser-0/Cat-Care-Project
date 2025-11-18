/*
In this script of scr_loadgame, when the file savedata.sav exists the file will be opened and all the data
will be read in order to update everything based on the previous data that has been saved.
It will read the global.points, global.unlocked and global.characterUnlocked, so the points can be update
and the character to show whether it has been unlocked previously or not. Afterwards, the ini_close will close
the file.
*/
if file_exists("savedata.sav"){
	ini_open("savedata.sav");
	//global.catRescued = ini_read_real("save1", "Score", 0);
	global.points = ini_read_real("save1", "Points", 0);
	global.unlocked = ini_read_real("save1", "savePoint", 0);
	global.characterUnlocked = ini_read_real("save1", "save", 0);
	ini_close();
}