#!/bin/bash

while true; do

echo "This is an simple file encrypter/decrypter"
echo "Please choose what you want do"


echo "1. Encrypt"
echo "2. Decrypt"
echo "3. Quit"
read option


#CONDITIONAL STATMENTS

if [ "$option" = "1" ];
then
echo "Please enter the file you want to encrypt"
read file
gpg -c "$file"
echo "File has been encrypted"

elif [ "$option" = "2" ];
then
echo "PLease enter the file you want to decrypt"
read file2
gpg -d "$file2" 
echo " File has been decrypted"

elif [ "$option" = "3" ];
then
exit

else 
echo "ERROR!! WRONG INPUT"

fi
done

