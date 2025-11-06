FROM tomcat:9-jre17

LABEL maintainer="gooin@outlook.com"
LABEL description="GeoWebCache Docker image with multi-architecture support"


WORKDIR /usr/local/tomcat


COPY geowebcache /usr/local/tomcat/webapps/geowebcache/

ENV CATALINA_OPTS="-Xms512m -Xmx2048m"

EXPOSE 8080


HEALTHCHECK --interval=30s --timeout=10s --start-period=60s --retries=3 \
  CMD curl -f http://localhost:8080/geowebcache/ || exit 1

CMD ["catalina.sh", "run"]