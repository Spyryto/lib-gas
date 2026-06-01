package gas.script;
@:native("ScriptApp")
extern class ScriptApp {
  public static function newTrigger(functionName:String):TriggerBuilder;
  public static function getProjectTriggers():Array<Trigger>;
  public static function deleteTrigger(trigger:Trigger):Void;
}
@:native("GoogleAppsScript.Script.Trigger")
extern interface Trigger {
  public function getEventType():String;
  public function getTriggerSource():String;
  public function getUniqueId():String;
}
@:native("GoogleAppsScript.Script.TriggerBuilder")
extern interface TriggerBuilder {
  public function forSpreadsheet(spreadsheetId:String):TriggerBuilder;
  public function onEdit():TriggerBuilder;
  public function onFormSubmit():TriggerBuilder;
  public function timeBased():ClockTriggerBuilder;
  public function create():Trigger;
}
@:native("GoogleAppsScript.Script.ClockTriggerBuilder")
extern interface ClockTriggerBuilder {
  public function everyMinutes(n:Float):ClockTriggerBuilder;
  public function everyHours(n:Float):ClockTriggerBuilder;
  public function at(date:Dynamic):ClockTriggerBuilder;
  public function create():Trigger;
}