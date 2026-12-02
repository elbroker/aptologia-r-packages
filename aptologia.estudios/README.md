# aptologia.estudios

Estudios abiertos de Aptología sobre avisos de arriendo en Colombia

Paquete de datos abiertos (CC BY 4.0) publicado por [Aptología](https://www.aptologia.com). Cada dataset apunta a su página original:

- [Avisos de arriendo repetidos entre portales inmobiliarios en Colombia](https://www.aptologia.com/estudios/avisos-repetidos)
- [Mismo barrio, mismas alcobas, otro precio: dispersión del arriendo en Colombia](https://www.aptologia.com/estudios/mismo-barrio-otro-precio)
- [Precio del arriendo por estrato socioeconómico en Colombia](https://www.aptologia.com/estudios/precio-por-estrato)
- [Precios redondos en los arriendos de Colombia](https://www.aptologia.com/estudios/precios-redondos)
- [Rotación semanal de los avisos de arriendo en Colombia](https://www.aptologia.com/estudios/rotacion-semanal)
- [Avisos de arriendo sin teléfono de contacto en Colombia](https://www.aptologia.com/estudios/sin-telefono)
- [Barrios más baratos y más caros para arrendar apartamento en Colombia, por ciudad](https://www.aptologia.com/estudios/barrios-baratos-caros)
- [Rentabilidad bruta del arriendo por barrio en Colombia: arriendo pedido frente a precio de venta pedido](https://www.aptologia.com/estudios/rentabilidad-por-barrio)
- [¿Qué apartamento se arrienda con $1, $1,5, $2 o $3 millones en cada ciudad de Colombia?](https://www.aptologia.com/estudios/presupuesto)
- [Cuánto cuesta cada alcoba de más en el arriendo de apartamentos en Colombia](https://www.aptologia.com/estudios/costo-alcoba-adicional)
- [Arrendar en la ciudad o en el municipio vecino: Bogotá frente a Chía, Soacha, Mosquera y Madrid, y Medellín frente a Rionegro](https://www.aptologia.com/estudios/ciudad-vs-municipio-vecino)

```r
options(repos = c(elbroker = "https://elbroker.r-universe.dev",
                  CRAN = "https://cloud.r-project.org"))
install.packages("aptologia.estudios")
aptologia.estudios::catalogo()
aptologia.estudios::pagina("estudio-avisos-repetidos")
```

Fuente y metodología: https://www.aptologia.com/datos y https://www.aptologia.com/datos/metodologia
Contacto: mauro@aptologia.com
