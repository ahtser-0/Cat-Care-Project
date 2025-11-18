//if the savedata.sav already exists, then it will delete the file...
if file_exists("savedata.sav") file_delete("savedata.sav")

/*
In this script, the file will be opened in order to write all the data that has been collected throughout
the game. While it will write and store the data such as the global.points, global.unlocked and global.characterUnlocked.
Based on this stored data on file, the game will be updated and all the changes will be shown using the 
loadgame script.
*/
ini_open("savedata.sav");
//ini_write_real("save1", "Score", global.catRescued);
ini_write_real("save1", "Points", global.points);
ini_write_real("save1", "savePoint", global.unlocked);
ini_write_real("save1", "save", global.characterUnlocked);
ini_close(); //Closes the file