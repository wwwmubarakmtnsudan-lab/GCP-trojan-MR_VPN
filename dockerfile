FROM teddysun/trojan:latest
# Expose the correct container port (8080)
EXPOSE 8080
# Copy the Trojan config into the container
COPY config.json /etc/trojan/config.json
# Run Trojan with the config file
CMD ["trojan", "-c", "/etc/trojan/config.json"]
# join telegram for new updates
# my telegram username is @Not_Ragnar
