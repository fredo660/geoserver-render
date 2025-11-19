FROM kartoza/geoserver:2.24.1

# Options Java
ENV JAVA_OPTS="-Xms512m -Xmx512m -XX:MaxPermSize=256m -Djava.security.egd=file:/dev/./urandom"

# Exposer le port par défaut de GeoServer
EXPOSE 8080
