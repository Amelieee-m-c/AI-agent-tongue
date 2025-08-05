@echo off
echo 設置 Ollama 環境變數...
set PATH=%PATH%;%USERPROFILE%\AppData\Local\Programs\Ollama

echo 啟動 Ollama 服務...
start /B "%USERPROFILE%\AppData\Local\Programs\Ollama\ollama.exe" serve

echo 等待服務啟動...
timeout /t 5 /nobreak > nul

echo 下載 llama3.2 模型...
"%USERPROFILE%\AppData\Local\Programs\Ollama\ollama.exe" pull llama3.2

echo 設置完成！現在可以運行 main.py
pause 