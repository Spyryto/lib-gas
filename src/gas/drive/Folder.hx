package gas.drive;
@:native("GoogleAppsScript.Drive.Folder")
extern interface Folder {
  public function getId():String;
  public function getName():String;
  public function createFile(name:String, content:String, ?mimeType:String):File;
  public function createFolder(name:String):Folder;
  public function getFiles():Dynamic;
  public function getFolders():Dynamic;
}