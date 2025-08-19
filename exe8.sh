Date=$(date + %y %m %d)
read -p "Name the archive file :"file
FILE = $file $DATE.tgz
read -p "Enter file name :" source
read -p "Enter Destination Path :" des

