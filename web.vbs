Set ws = CreateObject("wscript.shell")

ws.run("msedge")
wscript.sleep(1000)

' % = alt press ALT + d to open the search tab in browser
ws.sendkeys("%d")
ws.sendkeys("https://evil.com")
' Hit the enter key , {} denote keys
ws.sendkeys("{ENTER}")
wscript.sleep(2000)
' ^ = ctrl
ws.sendkeys("^t")

ws.sendkeys("^{TAB}")
ws.sendkeys("^w")