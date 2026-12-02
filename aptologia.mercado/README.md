# aptologia.mercado

Datos abiertos del mercado de vivienda en Colombia (índice de arriendo, precios y rankings)

Paquete de datos abiertos (CC BY 4.0) publicado por [Aptología](https://www.aptologia.com). Cada dataset apunta a su página original:

- [Índice Aptología de arriendo](https://www.aptologia.com/indice-arriendo)
- [Rankings de barrios](https://www.aptologia.com/rankings-barrios)
- [Precio justo: venta por m² por barrio](https://www.aptologia.com/cuanto-cobrar-de-arriendo)
- [Precios del arriendo por barrio](https://www.aptologia.com/precios-de-arriendo/bogota)

```r
options(repos = c(elbroker = "https://elbroker.r-universe.dev",
                  CRAN = "https://cloud.r-project.org"))
install.packages("aptologia.mercado")
aptologia.mercado::catalogo()
aptologia.mercado::pagina("indice-arriendo")
```

Fuente y metodología: https://www.aptologia.com/datos y https://www.aptologia.com/datos/metodologia
Contacto: mauro@aptologia.com
