fruits_file=$(cat fruit.txt|grep App.e)
echo "\n1.Using'.'to find out all the original word wheres given word is 'App.e'"
echo "Output:\n$fruits_file"
fruits_file=$(cat fruit.txt|grep Ap*le)
echo "\n2.Using'*'to find out all the fruits name of 'Ap' one after another in it"
echo "Output:\n$fruits_file"
fruits_file=$(cat fruit.txt|grep ^B)
echo "\n3.Using '^' to find out all the words that start with the letter 'B'"
echo "Output:\n$fruits_file"
fruits_file=$(cat fruit.txt|grep \ )
echo "\n4.Using '\' to find out alll the fruits name that has single space in their full name"
echo "Output:\n$fruits_file"
fruits_file=$(cat fruit.txt|grep -E Ch?)
echo "\n5.Using '?' to find out all the fruits name that has 'Ch' in it"
echo "Output:\n$fruits_file"
fruits_file=$(cat fruit.txt|grep -E "(fruit)")
echo "\n6.Using '()' to find out all the fruits name that has word 'fruit' in it"
echo "Output:\n$fruits_file"
