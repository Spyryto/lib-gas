package gas.document;
@:native("DocumentApp")
extern class DocumentApp {
  public static function openById(id:String):Document;
  public static function getActiveDocument():Document;
  public static function create(name:String):Document;
}