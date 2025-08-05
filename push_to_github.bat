@echo off
echo 正在推送到 GitHub...

REM 設置新的遠端倉庫
git remote remove origin 2>nul
git remote add origin https://github.com/Amelieee-m-c/AI-agent-tongue.git

REM 提交更改
git add .
git commit -m "新增中醫舌診智能分析系統 v2.2"

REM 推送到 GitHub
git push -u origin master

echo 推送完成！
pause 