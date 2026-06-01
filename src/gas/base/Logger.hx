package gas.base;
@:native("Logger")
extern class Logger {
  public static function log(message:Dynamic):Void;
  public static function clear():Void;
  public static function getLog():String;
}