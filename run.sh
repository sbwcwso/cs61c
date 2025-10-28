docker ps -a --filter "name=cs61c" -q | grep -q . && docker rm -f cs61c
docker run -it -d --network host  --ulimit nofile=4096:4096 --name cs61c -v `pwd`:/cs61c cs61c
