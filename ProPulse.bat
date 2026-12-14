@echo off
echo x=msgbox("You Been Hacked!!!.", 16, "You Been Hacked!!!") > %temp%\error.vbs
cscript //nologo %temp%\error.vbs
del %temp%\error.vbs
