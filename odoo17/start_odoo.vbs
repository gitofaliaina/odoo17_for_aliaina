Set objShell = CreateObject("Wscript.Shell")
objShell.CurrentDirectory = "D:\odoo_aliaina\odoo17"
objShell.Run """D:\odoo_aliaina\odoo17\venv\Scripts\python.exe"" odoo-bin -c odoo.conf --logfile=odoo.log", 0, false


' Wait a moment for Odoo to start, then open browser
WScript.Sleep 3000
objShell.Run "http://localhost:8069/"