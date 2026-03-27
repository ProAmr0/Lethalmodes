@echo off
title Push Mods to GitHub
color 0B

echo =======================================
echo       Auto Git Push - Mod Manager
echo =======================================
echo.

echo [+] Checking for changes...
:: السطر ده بيوريك إيه اللي اتغير بسرعة
git status -s

echo.
echo [+] Adding changes...
:: السطر ده بيضيف أي ملف جديد أو تعديل أو مسح
git add .

echo [+] Committing...
:: السطر ده بيعمل حفظ للتعديلات وبيسميها باسم وتاريخ النهاردة عشان السرعة
git commit -m "Auto update mods: %date% %time%"

echo [+] Pushing to GitHub...
:: السطر ده بيرفع الحاجات الجديدة بس على جيت هاب
git push -u origin main

echo.
echo ✅ All changes pushed successfully!
echo Only new or modified files were uploaded.
pause