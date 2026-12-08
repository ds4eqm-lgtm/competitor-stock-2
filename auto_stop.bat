@echo off
echo Removing hourly task: CompetitorStock2Hourly
schtasks /delete /tn "CompetitorStock2Hourly" /f
pause
