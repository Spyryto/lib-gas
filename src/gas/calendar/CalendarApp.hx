package gas.calendar;
@:native("CalendarApp")
extern class CalendarApp {
  public static function getDefaultCalendar():Calendar;
  public static function getCalendarById(id:String):Calendar;
  public static function createAllDayEvent(title:String, date:Dynamic):Event;
}