Set ws = CreateObject("wscript.shell")

Dim i 
ws.run("notepad.exe")
wscript.sleep(2000)

For i = 1 to 5
    ws.sendkeys("Hello, world")
    ws.sendkeys(i)
Next