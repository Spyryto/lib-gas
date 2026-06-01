package gas.net;
@:native("UrlFetchApp")
extern class UrlFetchApp {
  public static function fetch(url:String, ?params:Dynamic):HTTPResponse;
}
@:native("GoogleAppsScript.URL_Fetch.HTTPResponse")
extern interface HTTPResponse {
  public function getContentText(?charset:String):String;
  public function getBlob():Dynamic;
  public function getHeaders():haxe.DynamicAccess<String>;
  public function getResponseCode():Float;
}