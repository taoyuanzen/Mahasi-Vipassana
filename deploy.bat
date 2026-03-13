@echo off
echo === 马哈希禅法网站部署脚本 ===
echo.

REM 检查是否在正确目录
if not exist "index.html" (
    echo 错误：请在mahasi-deploy目录中运行此脚本
    pause
    exit /b 1
)

echo 1. 初始化Git仓库...
git init

echo 2. 添加所有文件...
git add .

echo 3. 提交更改...
git commit -m "Initial commit: Mahasi Vipassana website"

echo 4. 设置主分支...
git branch -M main

echo.
echo === 下一步操作 ===
echo.
echo 请执行以下命令连接到GitHub仓库：
echo.
echo 1. 在GitHub创建新仓库：
echo    https://github.com/new
echo    仓库名：mahasi-vipassana
echo    不要初始化README
echo.
echo 2. 添加远程仓库并推送：
echo    git remote add origin https://github.com/YOUR_USERNAME/mahasi-vipassana.git
echo    git push -u origin main
echo.
echo 3. 启用GitHub Pages：
echo    仓库设置 ^> Pages ^> Source选择 main branch
echo.
echo 4. 访问你的网站：
echo    https://YOUR_USERNAME.github.io/mahasi-vipassana
echo.
echo === 备选方案 ===
echo.
echo 也可以使用Vercel快速部署：
echo 1. 访问 https://vercel.com
echo 2. 拖拽本文件夹上传
echo 3. 立即获得免费域名
echo.
pause