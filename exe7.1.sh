echo "1.Replacing or substituting string :"
echo "------------------------------------"
sed 's/unix/linux/' sed.txt
echo
echo "2.Replacing the nth occurence of a pattern in a line :"
echo "------------------------------------------------------"
sed 's/unix/linux/2' sed.txt
echo 
echo "3.Replacing all the occurence of the pattern in a line :"
echo "--------------------------------------------------------"
sed 's/unix/linux/g' sed.txt
echo
echo "4.Replacing from nth occurence to all occurences in a line :"
echo "------------------------------------------------------------"
sed 's/unix/linux/3g' sed.txt
echo
echo "5.Replacing string on a specific line number :"
echo "----------------------------------------------"
sed '3 s/unix/linux/' sed.txt
echo
echo "6.Duplicating the re[placed line with /p flag :"
echo "-----------------------------------------------"
sed 's/unix/linux/p' sed.txt
echo
echo "7.Printing only the replaced lines :"
echo "------------------------------------"
sed -n 's/unix/linux/p' sed.txt
echo
echo "8.Replacing string on a range of lines :"
echo "----------------------------------------"
sed '2,$s/unix/linux/' sed.txt
echo
echo "9.Deleting lines from a particular file :"
echo "-----------------------------------------"
sed '2,4d' sed.txt
