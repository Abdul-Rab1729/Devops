#!/bin/bash
echo "I am from script1"
if [ ! -e  "Script_2.sh" ];then
        touch Script_2.sh
        echo "#!/bin/bash" >> Script_2.sh
        echo " echo 'I am from script2' " >> Script_2.sh
fi
chmod +x Script_2.sh
./Script_2.sh

