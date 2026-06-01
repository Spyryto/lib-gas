package gas.spreadsheet;
@:native("GoogleAppsScript.Spreadsheet.Range")
extern interface Range {
  public function getValue():Dynamic;
  public function setValue(v:Dynamic):Range;
  public function getValues():Array<Array<Dynamic>>;
  public function setValues(v:Array<Array<Dynamic>>):Range;
  public function setNumberFormat(fmt:String):Range;
  public function setBackground(color:String):Range;
  public function getA1Notation():String;
}