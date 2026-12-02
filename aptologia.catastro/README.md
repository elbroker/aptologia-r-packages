# aptologia.catastro

Datasets abiertos de catastro y construcción de Aptología para Colombia

Paquete de datos abiertos (CC BY 4.0) publicado por [Aptología](https://www.aptologia.com). Cada dataset apunta a su página original:

- [Valor del suelo (catastro)](https://www.aptologia.com/estudios/catastro/valor-suelo-m2/colombia)
- [Avalúo catastral (catastro)](https://www.aptologia.com/estudios/catastro/avaluo-mediano/bogota)
- [Altura de las construcciones (catastro)](https://www.aptologia.com/estudios/catastro/pisos-ponderados/bogota)
- [Predios y construcciones (catastro)](https://www.aptologia.com/estudios/catastro/predios/colombia)
- [Vivienda y densidad (catastro)](https://www.aptologia.com/estudios/catastro/pct-propiedad-horizontal/bogota)
- [Antigüedad y construcción nueva (catastro)](https://www.aptologia.com/estudios/catastro/pct-construido-desde-2015/bogota)
- [Usos del suelo (catastro)](https://www.aptologia.com/estudios/catastro/pct-predios-residenciales/colombia)
- [Estrato (catastro)](https://www.aptologia.com/estudios/catastro/pct-predios-estrato-1/bogota)
- [Construcción informal (catastro)](https://www.aptologia.com/estudios/catastro/pct-construcciones-informales/colombia)
- [Arriendo frente al catastro (catastro)](https://www.aptologia.com/estudios/catastro/arriendo-mediano/colombia)
- [Precio de venta frente al catastro (catastro)](https://www.aptologia.com/estudios/catastro/precio-venta-m2/colombia)
- [Ficha completa del catastro de Bogotá](https://www.aptologia.com/estudios/catastro/datos/bogota)
- [Ficha completa del catastro de Medellín](https://www.aptologia.com/estudios/catastro/datos/medellin)
- [Los 20 barrios con los edificios más nuevos de Bogotá](https://www.aptologia.com/estudios/catastro/informe/barrios-con-los-edificios-mas-nuevos-de-bogota-2026)
- [Los 20 barrios más antiguos de Bogotá: dónde se construyó antes de 1970](https://www.aptologia.com/estudios/catastro/informe/barrios-mas-antiguos-de-bogota-2026)
- [Dónde se construye más en Bogotá: los 20 barrios con más predios nuevos desde 2015](https://www.aptologia.com/estudios/catastro/informe/donde-se-construye-mas-en-bogota-2026)
- [Cuánto se construye cada año en Bogotá (1990-2025)](https://www.aptologia.com/estudios/catastro/informe/cuanto-se-construye-cada-ano-en-bogota-2026)
- [Los 20 municipios con el metro cuadrado de suelo más caro de Colombia](https://www.aptologia.com/estudios/catastro/informe/municipios-con-el-suelo-mas-caro-de-colombia-2026)
- [Los 20 municipios de Colombia con más edificios de 10 pisos o más](https://www.aptologia.com/estudios/catastro/informe/municipios-con-mas-edificios-altos-de-colombia-2026)
- [Los 20 barrios más densos de Bogotá: viviendas por hectárea](https://www.aptologia.com/estudios/catastro/informe/barrios-mas-densos-de-bogota-2026)
- [Los 20 barrios más densos de Medellín: viviendas por hectárea](https://www.aptologia.com/estudios/catastro/informe/barrios-mas-densos-de-medellin-2026)
- [Los 20 barrios con el suelo más caro de Medellín](https://www.aptologia.com/estudios/catastro/informe/barrios-con-el-suelo-mas-caro-de-medellin-2026)
- [Los 20 barrios de Bogotá donde se pide más sobre el avalúo catastral](https://www.aptologia.com/estudios/catastro/informe/barrios-de-bogota-donde-se-pide-mas-sobre-el-avaluo-2026)
- [Los 20 municipios de Colombia con más construcción informal](https://www.aptologia.com/estudios/catastro/informe/municipios-con-mas-construccion-informal-2026)

```r
options(repos = c(elbroker = "https://elbroker.r-universe.dev",
                  CRAN = "https://cloud.r-project.org"))
install.packages("aptologia.catastro")
aptologia.catastro::catalogo()
aptologia.catastro::pagina("catastro-suelo")
```

Fuente y metodología: https://www.aptologia.com/datos y https://www.aptologia.com/datos/metodologia
Contacto: mauro@aptologia.com
