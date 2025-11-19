FROM kartoza/geoserver:2.24.1

# Définir le port par défaut de GeoServer sur la variable d'environnement de Render
ENV GEOSERVER_PORT=${PORT:-8080}

# Options Java
ENV JAVA_OPTS="-Xms512m -Xmx512m -XX:MaxPermSize=256m -Djava.security.egd=file:/dev/./urandom"

# Exposer le port dynamique
EXPOSE ${PORT:-8080}
