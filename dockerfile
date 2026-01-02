  FROM ubuntu:latest
  RUN apt update && apt install -y trojan
  COPY config.json /etc/trojan/config.json
  EXPOSE 443
  CMD ["trojan", "-c", "/etc/trojan/config.json"]
  
