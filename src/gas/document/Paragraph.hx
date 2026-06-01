package gas.document;
@:native("GoogleAppsScript.Document.Paragraph")
extern interface Paragraph {
  public function setBold(b:Bool):Paragraph;
  public function setItalic(b:Bool):Paragraph;
  public function setText(text:String):Paragraph;
  public function getText():String;
}