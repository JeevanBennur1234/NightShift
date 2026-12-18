@echo off
setlocal
set "OLLAMA_HOST=http://127.0.0.1:11434"
set "TIRION_BUILD_PROVIDER_PROFILE=ollama"
set "TIRION_BUILD_BASE_MODEL=qwen2.5-coder:1.5b"
"%LOCALAPPDATA%\Programs\Tirion-NightShift\tirion.exe" %*
