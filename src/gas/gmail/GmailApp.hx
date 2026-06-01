package gas.gmail;
@:native("GmailApp")
extern class GmailApp {
  public static function sendEmail(recipient:String, subject:String, body:String):Void;
  public static function search(query:String):Array<Thread>;
  public static function getInboxThreads(?start:Float, ?max:Float):Array<Thread>;
}