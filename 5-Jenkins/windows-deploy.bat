@echo off
if not exist C:\MyWebsite mkdir C:\MyWebsite
copy index.html C:\MyWebsite\index.html
echo Deployment completed
