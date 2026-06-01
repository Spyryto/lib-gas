package gas.spreadsheet;
@:native("SpreadsheetApp")
extern class SpreadsheetApp {
  public static function getActiveSpreadsheet():Spreadsheet;
  public static function openById(id:String):Spreadsheet;
  public static function openByUrl(url:String):Spreadsheet;
  public static function getUi():Ui;
}