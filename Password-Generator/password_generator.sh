#! /bin/bash
# Simple Password Generator

echo "This is a simple Password Genrator!"
echo "How many passowrds do you want? "
read COUNT
echo "Type the length of your password: "
read PSW_LEN
echo

for i in $(seq 1 $COUNT):
do 
	echo "PASSWORD $i: $(openssl rand -base64 48 | cut -c1-$PSW_LEN)"
done




