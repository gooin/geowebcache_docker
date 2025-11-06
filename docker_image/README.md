# GeoWebCache Docker Image

There is no pre-built arm/x86 dual-architecture GeoWebCache image available on DockerHub. Build a custom image.

Dependencies: tomcat9, jre17

https://geowebcache.osgeo.org/docs/current/installation/prerequisites/linux.html#java-runtime-environment


https://geowebcache.osgeo.org/docs/current/installation/geowebcache.html#installing-geowebcache

Download war package from:
https://sourceforge.net/projects/geowebcache/files/geowebcache/

The directory contains version 1.27.3 war package.

geowebcache-1.27.3-war.zip
After extraction:
geowebcache-1.27.3-war
Extract again to obtain:
geowebcache
Build the Docker image based on the above directory structure.