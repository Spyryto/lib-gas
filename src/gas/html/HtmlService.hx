package gas.html;
@:native("HtmlService")
extern class HtmlService {
  public static function createHtmlOutput(html:String):HtmlOutput;
  public static function createHtmlOutputFromFile(filename:String):HtmlOutput;
  public static function createTemplateFromFile(filename:String):HtmlTemplate;
  public static function getUserAgent():String;
}
@:native("GoogleAppsScript.HTML.HtmlOutput")
extern interface HtmlOutput {
  public function setTitle(title:String):HtmlOutput;
  public function setSandboxMode(mode:Dynamic):HtmlOutput;
  public function setXFrameOptionsMode(mode:Dynamic):HtmlOutput;
  public function setContent(html:String):HtmlOutput;
  public function getContent():String;
}
@:native("GoogleAppsScript.HTML.HtmlTemplate")
extern interface HtmlTemplate {
  public var data:Dynamic;
  public function evaluate():HtmlOutput;
}