## Bundled Python 3.14.11

- The Windows installer and portable app now include Python 3.14.11 for offline Python execution.
- In a source checkout, use `start-and-open.bat` to open the browser app and `stop-server.bat` to stop it.
- The Output panel keeps its independent zoom shortcuts and horizontal scrolling for long lines.

### Verification

All nine server integration tests passed. Installer tests verified first install, source import, bundled Python execution, and preservation of saved code and data during reinstall and uninstall.

### Downloads

- **Local-Code-Compiler-Setup.exe** installs or updates the Windows app.
- **Local-Code-Compiler.exe** runs the portable app.
- **Local-Code-Compiler-Windows-x64.zip** includes both EXEs, the installation guide, and runtime licenses.
- **SHA256SUMS.txt** contains the download checksums.

Windows x64, .NET Framework 4.7.2 or newer, and Microsoft Edge WebView2 are required. Other languages may require their own runtimes.
