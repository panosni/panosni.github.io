@echo off
rem Local preview at http://localhost:1313/ (Ctrl+C to stop).
rem The two flags keep Hugo from writing inside the OneDrive folder, which Windows blocks.
hugo server --noBuildLock --renderToMemory
