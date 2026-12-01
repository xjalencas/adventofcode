 sort input.txt | uniq -c | sort -n | tail -n 3 | gawk '{print $2}' | paste -sd'*' | bc
