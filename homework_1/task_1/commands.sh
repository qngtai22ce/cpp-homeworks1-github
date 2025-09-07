# commands.sh

# 1. Đếm số dòng trong “data.dat”.
wc -l data.dat

# 2. Đếm số dòng chứa “dolor” hoặc “dalor”?
grep -c -E "dolor|dalor" data.dat

# 3. Đếm số từ trong “data.dat”?
wc -w data.dat

# 4. Đếm số từ bắt đầu bằng “mol”?
grep -o -E "\bmol[a-zA-Z]*" data.dat | wc -l
