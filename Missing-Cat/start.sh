#!/bin/bash
RED='\e[2;31m'
GREEN='\e[2;32m'
YELLOW='\e[2;33m'
BLUE='\e[2;34m'
PURPLE='\e[2;35m'
CYAN='\e[2;36m'
LIGHTGRAY='\e[2;37m'
LRED='\e[1;31m'
LGREEN='\e[1;32m'
LYELLOW='\e[1;33m'
LBLUE='\e[1;34m'
LPURPLE='\e[1;35m'
LCYAN='\e[1;36m'
WHITE='\e[1;37m'
CLEAN='\e[0m'
NAME='Sithu'

banner (){
	printf "
		+++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++
		+\t\t\t\e[4;36mAsking With Boe$CLEAN\t\t\t\t+
		+++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++
		+$LBLUE Boe\e[5;31m : $CLEAN HELP My Two Cat Is Missing\t\t\t\t+
		+\t\t\t\t\t\t\t\t+
		+$LBLUE Boe\e[5;31m : $CLEAN I saw she yesterday in my house\t\t\t+
		+\t I feed she\t\t\t\t\t\t+
		+\t\t\t\t\t\t\t\t+
		+\t\t\t\t\t\t   Sure!\e[5;35m : $CLEAN\e[1;32mYou$CLEAN\t+
		+\t\t\t\t\t\t\t\t+
		+$LBLUE Boe\e[5;31m : $CLEAN Yes!\t\t\t\t\t\t\t+
		+\t Please Help Me $NAME\t\t\t\t\t+
		+\t\t\t\t\t\t\t\t+
		+\t\t\t\t\t\tOK fine.\e[5;35m : $CLEAN\e[1;32mYou$CLEAN\t+
		+$LBLUE Boe\e[5;31m : $CLEAN Thank\'s Detective $NAME\t\t\t\t+
		+\t\t\t\t\t\t\t\t+
		+$LBLUE Boe\e[5;31m : $CLEAN I think She nears\t\t\t\t\t+			 
		+\t\t\t\t\t\t\t\t+
		+\t\t\t\t       OK Dont\'t Worry!!.\e[5;35m : $CLEAN\e[1;32mYou$CLEAN\t+
		+\t\t\t\tI will found your two cat\e[5;35m : $CLEAN\e[1;32mYou$CLEAN\t+
		+\t\t\t\t\t\t\t\t+
		+$LBLUE Boe\e[5;31m : $CLEAN Thank' $NAME\t\t\t\t\t\t+			 
		+++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++
	"
	echo -e "\e[2;35m"
	read -p $"[.....................ENTER To Continue.....................]"
	echo -e "\e[0m"
	clear
}

play_menu (){
	read -p $'\e[1;34mGive Boe Cat -----> \e[5;34m' flag
	echo -e "\e[0m"
	encode_flag=$(echo "$flag" | base64)
	cat_one="a2l0dHl7Y29sb3IgaXMgZ29sZCxibHVlIGV5ZX0K"
	cat_two="a2l0dHl7Y29sb3JfaXNfd2hpdGVfYmxhY2tfZ29sZH0K"
	dau_boy_fr_cat=$(echo "kitty{color is All black}" | base64)
	other_cat_in_grass=$(echo "kitty{with_a_blood,color_is_White}" | base64)
	if [ $encode_flag == $cat_one ]
	then
		echo "Fially You Give Cat to boe"
	elif [[ $encode_flag == $cat_two ]]; then
		echo "Fially You Give Cat to boe"
	elif [[ $encode_flag == $dau_boy_fr_cat ]]; then
		echo -e "\e[1;31mThis is not My cat\r\n\e[1;32mI seen this cat yesterday\r\n\e[1;33mit is my Neighbor's Boy Cat\r\n\e[1;34mwhere You Found it\e[0m"
	elif [[ $encode_flag == $other_cat_in_grass ]]; then
		echo -e "\e[1;31mThis is not My cat.Shittt*****Detective"
	else
		echo "Worng Cat"
	fi
}

play_ground_create (){
	mkdir Boe_House
	cd Boe_House
	mkdir kitchen
	mkdir OutSide
	mkdir roof
	mkdir bedroom
	mkdir toilet
	mkdir .secretroom
	mkdir livingroom
	mkdir dautherRoom
	cd kitchen
	echo -e  "Hi Detective How Are You\r\nI am Cooking Something" > "Boe's wife"
	echo -e  "Knife\r\nFish\r\nA Little Salt\r\n" > Box
	echo -e  "Tout Tout....." > parasite
	cd ../OutSide
	echo -e  "Red Ball\r\nBycicle\r\nBlood\r\nTree" > ON_GRASS
	echo -e  "SHuuuuuuuuu" > Snake
	mkdir "Snake_is_Kill_Kitty?"
	cd Snake_is_Kill_Kitty\?
	echo -e  "kitty{with_a_blood,color_is_White}" > k_itty
	cd ..
	mkdir Tree
	cd Tree
	echo -e  "Meowwww meow" > some_voice
	echo -e  "Sweet?" > apple
	echo -e  "kitty{color_is_white_black_gold}" > .kitty
	cd ../../bedroom
	mkdir under_bed
	mkdir Box
	mkdir roof_of_room
	echo  -e "I used to float, now I just fall down\r\nI used to know, but I’m not sure now\r\nWhat I was made for\r\nWhat was I made for?\r\nTakin’ a drive, I was an ideal\r\nLooked so alive, turns out, I’m not real\r\nJust something you paid for\r\nWhat was I made for?" > song_playing
	cd Box
	echo -e  "Diamond\r\nMoney\r\nClothes\r\nDildo" > open_me_one
	echo -e  "Boe and his cat\r\ncat color is white,black,gold\r\nAnd cat color is gold,blue eye" > picture
	echo -e  "tree ../../../" > house_map
	chmod +x house_map
	cd ../../
	chmod -r bedroom
	echo -e "#\e[5;34mthis is a bedroom keys boe is give you \e[0m\r\nchmod 777 bedroom" > key.sh
	cd toilet
	mkdir paper
	mkdir shampoo
	mkdir water
	echo -e  "Should Call 199?" > ".boe's weed"
	mkdir mirror
	cd mirror
	echo -e  "Wow I am So HandSome Detective -_-" > say
	cd ../../livingroom
	echo -e  "Boe is sad.....\r\nhe Said You\r\nwhit white shirt" > You_Saw_boe
	mkdir near_tv
	mkdir under_chair
	cd under_chair
	echo -e  "plastic toxic\n\rAlcohol Bottle\r\nBoe's Say : Don't Tell My Wife this bottle" > you_see_here
	echo -e  "Boe Say : Nothing Here I also finded" > Boe
	cd ../../roof
	touch "This-Place -is-So-Dangerous-Be...Careful"
	echo -e  "A bird\r\nsmoke from kitchen\r\nlighting protector\r\nCat" > you_see_here
	echo -e  "kitty{color is white,gold,noisy voice}" > -ki-tt-y
	mkdir chimney
	cd chimney
	touch smoke
	touch dirty_place
	cd ../../dautherRoom
	mkdir bed
	mkdir table
	mkdir dauther
	cd bed
	echo -e  "She Boy'Friend\r\n" > you_see_here
	echo -e  "Dont's Tell My parents about my boy'friend\r\nI want to tell you that\r\nOne Kitty is not missing\r\nI Hide it to show my boy'friend" > "Boe'dauther"
	echo -e  "please Sir\r\nHe show you\r\nkitty{color is All black}\r\nkitty{color is gold,blue eye}" > "Boe'dauther'Boy Friend"
}



main () {
	play_ground_create
	banner
	play_menu
}

main

# function greet {
#   echo -e  "Hello, World!"
# }
# greet