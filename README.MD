# GeoWebCache Deployment for ArcGIS V2 Cache Bundle

## Mount directories by running docker-compose.yml

Modify the tile configuration file for mapped directories in geowebcache.xml:
```
    <arcgisLayer>
      <name>sample_esri</name>
      <tilingScheme>/opt/tiles/sample_cache_esri/conf.xml</tilingScheme>
    </arcgisLayer>
```
![list](image1.png)
![preview](image2.png)
