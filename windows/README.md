# Windows — hlsdk portable

Versión Windows de este repo.

- Lanzador/es en raíz: `waf.bat`

Uso:

```powershell
 powershell -ExecutionPolicy Bypass -File windows\hlsdk-portable.ps1 --list
 windows\hlsdk-portable.cmd
```

El lanzador detecta .exe publicado, proyecto .NET, lanzador PowerShell/CMD de la raíz, Python, Java o shell vía WSL (ver PLATAFORMAS.md).
