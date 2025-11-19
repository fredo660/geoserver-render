# On part de l'image officielle GeoServer (basée sur Tomcat)
FROM kartoza/geoserver:2.23.2

# Expose le port par défaut de GeoServer
EXPOSE 8080

# Définit le point d'entrée (déjà défini dans l'image, mais on peut le rappeler)
CMD ["/usr/local/tomcat/bin/catalina.sh", "run"]
