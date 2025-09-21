@echo off
REM Git initialization script for Fenshi Clothing repository (Windows)

echo 🚀 Initializing Git repository for Fenshi Clothing...

REM Initialize git repository
git init

REM Add all files
git add .

REM Initial commit
git commit -m "Initial commit: Fenshi Clothing website with organized structure"

REM Create main branch (if not already created)
git branch -M main

echo ✅ Git repository initialized successfully!
echo.
echo 📋 Next steps:
echo 1. Create a new repository on GitHub
echo 2. Add remote origin: git remote add origin ^<your-repo-url^>
echo 3. Push to GitHub: git push -u origin main
echo.
echo 🔗 Repository structure created:
echo ├── index.html (main page)
echo ├── assets/
echo │   ├── css/ (stylesheets)
echo │   ├── js/ (JavaScript files)
echo │   └── images/ (all images and media)
echo ├── docs/ (documentation)
echo ├── README.md (project documentation)
echo ├── LICENSE (MIT license)
echo ├── package.json (project configuration)
echo └── .gitignore (git ignore rules)
echo.
echo 🎉 Your repository is ready for GitHub!
pause
