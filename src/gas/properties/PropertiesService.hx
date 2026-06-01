package gas.properties;
@:native("PropertiesService")
extern class PropertiesService {
  public static function getScriptProperties():Properties;
  public static function getUserProperties():Properties;
  public static function getDocumentProperties():Properties;
}
@:native("GoogleAppsScript.Properties.Properties")
extern interface Properties {
  public function getProperty(key:String):Null<String>;
  public function setProperty(key:String, value:String):Properties;
  public function deleteProperty(key:String):Properties;
  public function getProperties():haxe.DynamicAccess<String>;
  public function setProperties(props:haxe.DynamicAccess<String>, deleteAllOthers:Bool=false):Properties;
  public function deleteAllProperties():Properties;
}