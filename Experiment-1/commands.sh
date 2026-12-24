
#!/bin/bash

# EXPERIMENT 1: LINUX COMMANDS AND FILE SYSTEM NAVIGATION

cd ~/OS-LAB/Experiment-1 || exit 1

echo "===== EXPERIMENT 1 STARTED ====="

# 1. User and system information
echo "1. USER INFORMATION"
whoami
pwd
bash --version
python3 --version

# 2. Directory navigation
echo "2. DIRECTORY NAVIGATION"
mkdir -p notes backup
cd notes
pwd
cd ..
ls
cd /

# Return to experiment directory
cd ~/OS-LAB/Experiment-1

# 3. Create, copy and move files
echo "3. FILE OPERATIONS"
touch notes/a.txt
printf "Linux\nShell\nOS\n" > notes/a.txt

cp notes/a.txt backup/a.txt
mv notes/a.txt notes/report.txt

ls -l notes backup
cat notes/report.txt

# 4. Directory operations
mkdir empty
rmdir empty

# 5. Read file contents
echo "5. READ FILES"
cat notes/report.txt
more notes/report.txt
head -n 2 notes/report.txt
tail -n 1 notes/report.txt

# 6. Everyday commands
echo "6. EVERYDAY COMMANDS"
date
who
whoami
echo "Hello OS"

wc -l notes/report.txt
sort notes/report.txt
grep -n Shell notes/report.txt
find . -name "*.txt"

# 7. Redirection and pipes
echo "7. REDIRECTION AND PIPES"

date > log.txt
echo "Session 1 Completed" >> log.txt

cat log.txt
wc -l < log.txt

grep -n Sheprintf "Linux\nShell\nOS\n" > notes/a.txtll notes/report.txt | wc -l

ls missing-file.txt 2> error.txt
cat error.txt

echo "===== EXPERIMENT 1 COMPLETED ====="
