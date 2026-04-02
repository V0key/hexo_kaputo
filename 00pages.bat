@echo off
echo        GitHub Pages
hexo clean
hexo generate

cd public
git add .
git commit -m "%date% %time%"
git push -f main main
cd ..

echo        Pages fin
pause