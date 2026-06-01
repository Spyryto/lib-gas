package gas.base;
@:native("Session")
extern class Session {
  public static function getActiveUser():User;
  public static function getScriptTimeZone():String;
  public static function getActiveUserLocale():String;
}