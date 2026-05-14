Set WshShell = CreateObject("WScript.Shell")
Set FSO = CreateObject("Scripting.FileSystemObject")

bat = FSO.GetParentFolderName(WScript.ScriptFullName) & "\inicializador.bat"

WshShell.Run Chr(34) & bat & Chr(34), 0

Set WshShell = Nothing
Set FSO = Nothing