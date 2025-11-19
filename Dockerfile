FROM kartoza/geoserver:2.24.1

ENV GEOSERVER_HOME="/opt/geoserver"
ENV GEOSERVER_DATA_DIR="/opt/geoserver_data"

# Réduire la mémoire pour coller au plan gratuit Render
ENV JAVA_OPTS="-Xms512m -Xmx512m -XX:MaxPermSize=256m"

EXPOSE 8080
