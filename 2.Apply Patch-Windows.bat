@echo off
CHCP 65001
mkdir output
echo Place the files to be patched in the "original" directory with the following names:
echo --------------------
echo VampireSmile.exe
echo --------------------
echo Patched files will be in the "output" directory
pause
exec\xdelta3_x86_64_win.exe -v -d -s ".\original\VampireSmile.exe" ".\vcdiff\VampireSmile.exe.vcdiff" ".\output\VampireSmile.exe"
echo Completed!
@pause
