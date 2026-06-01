package gas.cache;
@:native("CacheService")
extern class CacheService {
  public static function getScriptCache():Cache;
  public static function getUserCache():Cache;
  public static function getDocumentCache():Cache;
}
@:native("GoogleAppsScript.Cache.Cache")
extern interface Cache {
  public function get(key:String):Null<String>;
  public function put(key:String, value:String, expirationInSeconds:Float=0):Void;
  public function remove(key:String):Void;
  public function getAll(keys:Array<String>):haxe.DynamicAccess<String>;
  public function putAll(values:haxe.DynamicAccess<String>, expirationInSeconds:Float=0):Void;
}