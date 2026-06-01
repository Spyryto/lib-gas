package gas.drive;
@:native("DriveApp")
extern class DriveApp {
  public static function getFileById(id:String):File;
  public static function getFolderById(id:String):Folder;
  public static function getRootFolder():Folder;
  public static function createFile(name:String, content:String, ?mimeType:String):File;
  public static function createFolder(name:String):Folder;
}