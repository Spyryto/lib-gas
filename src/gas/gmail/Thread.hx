package gas.gmail;
@:native("GoogleAppsScript.Gmail.GmailThread")
extern interface Thread {
  public function getId():String;
  public function getFirstMessageSubject():String;
  public function getMessages():Array<Message>;
  public function markRead():Thread;
}