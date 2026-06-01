package gas.document;
@:native("GoogleAppsScript.Document.Body")
extern interface Body {
  public function appendParagraph(text:String):Paragraph;
  public function clear():Body;
  public function getText():String;
}