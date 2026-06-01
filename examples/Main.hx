import gas.spreadsheet.SpreadsheetApp;
import gas.base.Logger;
import gas.base.Session;
import gas.net.UrlFetchApp;

class Main {
  @:expose("hello_to_logger")
  public static function helloToLogger():Void {
    var user = Session.getActiveUser().getEmail();
    Logger.log('Hello ' + user + ' from Haxe externs!');
  }

  @:expose("hello_to_sheet")
  public static function helloToSheet():Void {
    var user = Session.getActiveUser().getEmail();
    Logger.log('Hello ' + user + ' from Haxe externs!');
    var ss = SpreadsheetApp.getActiveSpreadsheet();
    var sh = ss.getActiveSheet();
    sh.getRange("A1").setValue("Ciao da Haxe externs!");
  }

  public static function main():Void {
    // helloToSheet();
  }
}

function test() {
  Main.helloToLogger();
}