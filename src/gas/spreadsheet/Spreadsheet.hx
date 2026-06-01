package gas.spreadsheet;
@:native("GoogleAppsScript.Spreadsheet.Spreadsheet")
extern interface Spreadsheet {
  public function getId():String;
  public function getName():String;
  public function getActiveSheet():Sheet;
  public function getSheets():Array<Sheet>;
  public function insertSheet(?name:String, ?index:Float):Sheet;
  public function getSheetByName(name:String):Null<Sheet>;
}