Set fso = CreateObject("Scripting.FileSystemObject")
scriptPath = fso.GetParentFolderName(WScript.ScriptFullName)

Set shell = CreateObject("WScript.Shell")
shell.CurrentDirectory = scriptPath

' 执行 Python 脚本
shell.Run ".\.venv\Scripts\python.exe .\main.py", 0, True
