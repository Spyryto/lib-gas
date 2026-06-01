package gas.base;
@:native("Utilities")
extern class Utilities {
  public static function sleep(ms:Float):Void;
  public static function formatDate(date:Dynamic, timeZone:String, format:String):String;
  public static function base64Encode(webSafe:Bool, bytes:Dynamic):String;
  public static function base64Decode(str:String):Dynamic;
  public static function jsonStringify(obj:Dynamic):String;
  public static function jsonParse(str:String):Dynamic;
}