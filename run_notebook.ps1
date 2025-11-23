# PowerShell helper to start the Jupyter Notebook for this project
# Usage: In PowerShell, run: .\run_notebook.ps1

# If you have a virtual environment in '.\env', activate it
if (Test-Path .\env\Scripts\Activate.ps1) {
    Write-Host "Activating virtual environment at .\env..."
    . .\env\Scripts\Activate.ps1
} else {
    Write-Host "No './env' virtual environment found. Make sure Python and packages are installed."
}

# Start the notebook server in the current directory
python -m notebook
