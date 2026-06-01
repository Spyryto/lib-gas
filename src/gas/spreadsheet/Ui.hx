package gas.spreadsheet;
@:native("GoogleAppsScript.Base.Ui")
extern interface Ui {
  public function alert(prompt:String):Dynamic;
  public function createMenu(caption:String):Menu;
}
@:native("GoogleAppsScript.Base.Menu")
extern interface Menu {
  public function addItem(caption:String, functionName:String):Menu;
  public function addSeparator():Menu;
  public function addToUi():Void;
}