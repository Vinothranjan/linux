echo "Enter the filename :"
read filename
if [ ! -f "$filename" ]
then
echo "File does not exists"
exit 1
fi
while IFS= read -r ip
do
if [ -n "$ip" ]
then
ping -c 1 -w 1 "$ip" &>/dev/null
if [ $? -eq 0 ]
then 
echo "IP $ip is Online"
else
echo "IP $ip is Offline"
fi
fi
done<"$filename"
