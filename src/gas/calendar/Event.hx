package gas.calendar;
@:native("GoogleAppsScript.Calendar.CalendarEvent")
extern interface Event {
  public function getId():String;
  public function getTitle():String;
  public function setTitle(title:String):Event;
  public function getStartTime():Dynamic;
  public function getEndTime():Dynamic;
  public function setTime(start:Dynamic, end:Dynamic):Event;
}