FROM ubuntu:20.04

ENV DEBIAN_FRONTEND=noninteractive

RUN apt-get update && apt-get install -y \
  build-essential \
  git \
  vim \
  valgrind \
  cgdb libcunit1-dev libcunit1-doc libcunit1 \
  imagemagick tcsh \    
  openjdk-17-jdk\
  python3 python3-pip python3-venv python3-dev \
  && ln -s /usr/bin/python3 /usr/bin/python

WORKDIR /cs61c

CMD ["bash"]
