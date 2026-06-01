package gas.spreadsheet;
@:native("GoogleAppsScript.Spreadsheet.Sheet")
extern interface Sheet {
  public function getName():String;
  public function activate():Sheet;
  public function getRange(a1:String):Range;
  public function getRangeByIndexes(row:Float, col:Float, numRows:Float, numCols:Float):Range;
  public function getLastRow():Float;
  public function getLastColumn():Float;
  public function appendRow(values:Array<Dynamic>):Void;
  public function clearContents():Sheet;
}