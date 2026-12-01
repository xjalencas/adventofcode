 sort input.txt | uniq -c | sort -n | head -n 3 | gawk '{print $2}' | paste -sd'*' | bc
