EXPECTED="Hello, Test!"
OUTPUT=$(node -e "console.log(require('./src/app')('Test'))")

if ["$OUTPU == $EXPECTED"]; then

echo " Test passed!"

exit 0

else

echo " Test failed!"

exit

fi