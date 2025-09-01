FROM ubuntu:22.04

RUN apt update && apt install -y curl

CMD ["sh", "-c", "curl -sSf https://sshx.io/get | sh -s run"]
