package gas.gmail;
@:native("GoogleAppsScript.Gmail.GmailMessage")
extern interface Message {
  public function getId():String;
  public function getSubject():String;
  public function getPlainBody():String;
  public function getFrom():String;
  public function getTo():String;
  public function getDate():Dynamic;
}