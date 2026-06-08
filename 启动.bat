@echo off
set "URL=file:///%~dp0index.html"
set "URL=%URL:\=/%"
start msedge --app="%URL%" 2>nul || start chrome --app="%URL%"
