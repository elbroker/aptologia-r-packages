# aptologia-r-packages

Cuatro paquetes R de datos abiertos de [Aptología](https://www.aptologia.com), agrupados por tema. Cada dataset del catálogo enlaza a su **página exacta** en aptologia.com.

| Paquete | Datasets | Tema |
|---|---:|---|
| `aptologia.mercado` | 4 | Datos abiertos del mercado de vivienda en Colombia (índice de arriendo, precios y rankings) |
| `aptologia.temas` | 15 | Datasets abiertos de Aptología sobre temas de arriendo en Colombia |
| `aptologia.catastro` | 24 | Datasets abiertos de catastro y construcción de Aptología para Colombia |
| `aptologia.estudios` | 11 | Estudios abiertos de Aptología sobre avisos de arriendo en Colombia |

Licencia: [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/). Contacto: mauro@aptologia.com.

## Instalación (cuando el universo esté activo)

```r
options(repos = c(elbroker = "https://elbroker.r-universe.dev",
                  CRAN = "https://cloud.r-project.org"))
install.packages("aptologia.mercado")
install.packages("aptologia.temas")
install.packages("aptologia.catastro")
install.packages("aptologia.estudios")
```

El registro está en [elbroker/elbroker.r-universe.dev](https://github.com/elbroker/elbroker.r-universe.dev). Para que R-universe construya los paquetes hay que instalar la GitHub App en: https://github.com/apps/r-universe/installations/new
