package gas.drive;
@:native("GoogleAppsScript.Drive.File")
extern interface File {
  public function getId():String;
  public function getName():String;
  public function setName(name:String):File;
  public function getMimeType():String;
  public function setSharing(access:String, permission:String):File;
  public function getBlob():Dynamic;
}