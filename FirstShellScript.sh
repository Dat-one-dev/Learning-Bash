#!/usr/bin/env bash

add=$(($1 + $2))
mul=$(($1 * $2))
div=$(($1 / $2))
sub=$(($1 - $2))
exp=$(($1 ** $2))
com=$(($1 > $2))

echo "This is a calculator programm idk wtf ts is i just made it idk bash tbh so this is lwk my first program"
echo "So looks like you have dropped 2 values, if you havent sybau and also sy computer up"
echo ""
echo "But if you are a good boy, my good boy, here are the calculations i did with those 2 numbers"
echo ""
echo "Adding your variable gives: $add"
echo "Subtracting them gives: $sub"
echo "Dividing them gives: $div"
echo "Multiplying them gives: $mul"
echo "If $2 was exponent of $1 then you might have gotten: $exp"
echo "As much as I can see $com"
