package gas.calendar;
@:native("GoogleAppsScript.Calendar.Calendar")
extern interface Calendar {
  public function createEvent(title:String, start:Dynamic, end:Dynamic, ?options:Dynamic):Event;
  public function getId():String;
  public function getName():String;
  public function getEvents(start:Dynamic, end:Dynamic):Array<Event>;
}