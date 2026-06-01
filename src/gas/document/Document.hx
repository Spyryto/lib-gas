package gas.document;
@:native("GoogleAppsScript.Document.Document")
extern interface Document {
  public function getId():String;
  public function getBody():Body;
  public function getName():String;
  public function saveAndClose():Void;
}