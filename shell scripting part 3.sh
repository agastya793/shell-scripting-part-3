#Function
echo "----------------------------"
echo "welcome"
echo "---------"

echo "----------------------------"
echo "welcome"
echo "---------"
# how to make function
function welcomenote {
    echo "----------------------------"
echo "welcome"
echo "---------"
}
welcomenote
welcomenote
welcomenote
#how to use arguments in fuunction
function welcomenote {
    echo "----------------------------"
echo "welcome $1"
echo "---------"
}
welcomenote raju
welcomenote ram
#argument passing
echo "first argument is $1"
echo "second argument is $2"
echo "all the arguments are - $@"
echo "number of arguments are - $#"
#for loop to acess the values from arguments
for filename in $@
do
echo "copying file - $filename"
done
# to create a user , provide username and description
echo "creating user"
echo "username is $1"
echo "description is $2"
#break concept in loop
no=6
for i in 1 2 3 4 5 6 7 8 9 
do if [[ $no -eq $i ]]
then echo "$no is found"
break
fi
echo "number is $1"
done
#continue
#suppose we only need to print odd number
for i in 1 2 3 4 5 6 7 8 9 10
do 
let r=$i%2
if [[ $r -eq 0 ]]
then 
continue
fi
echo "odd no. is $i"
done
# site check
read -p "which site you want to check?" site
ping -c 1 $site
sleep 5s

if [[ $? -eq 0 ]]
then 
echo "successfully connected to $site"

else 
echo "unable to connect $site"
fi
#bash variable 
 echo $RANDOM

echo $UID

#dice
#generating random number between 1 to 6
no=$(( $RANDOM%6 + 1 ))
echo "Number is $NO"

#check if user is reeot or not 
if [[ $UID -eq 0 ]]
then
echo "user is root"
else
echo "user is not root"
fi
#logging

logger "this is log from ${o}"

#running script in background
for i in {1..5}
do
echo "number is $i"
sleep 3s 
done
for 'Name is Raju sham ram'
do
echo "Name is $Name"
done
#automate our script
#for scheduling only one time,use AT
ping -c 1 www.google.com > redirect.log
at 07:03 AM
job 5 at wed sep 3 07:03:00 2025
# to check existing jobs - crontab -1
#to add new job      - crontab -e





































