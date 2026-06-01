package gas.content;
@:native("ContentService")
extern class ContentService {
  public static function createTextOutput(text:String):TextOutput;
  public static function getMimeTypeFromExtension(extension:String):MimeType;
}
@:native("GoogleAppsScript.Content.TextOutput")
extern interface TextOutput {
  public function setMimeType(mimeType:MimeType):TextOutput;
  public function setContent(text:String):TextOutput;
  public function getContent():String;
  public function downloadAsFileName(name:String):TextOutput;
}
@:native("GoogleAppsScript.Content.MimeType")
extern interface MimeType {}