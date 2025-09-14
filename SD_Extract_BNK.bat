@echo off
for %%F in (%*) do (
    python "%~dp0SD_Extract_BNK.py" "%%~F"
)
pause
