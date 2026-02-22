FROM alpine:latest

CMD echo -e "\
1. docker --version => Verify Docker version\n\
2. docker info => Check Docker status and info\n\
3. docker pull <image_name> => Download image\n\
   Eg: docker pull hello-world\n\
4. docker images => List downloaded images\n\
5. docker run <image_name> => Run an image\n\
   Eg: docker run hello-world\n\
6. docker ps => Running containers\n\
7. docker ps -a => All containers\n\
8. docker build -t <image_name> . => Build image\n\
   Eg: docker build -t first-docker-image ."
