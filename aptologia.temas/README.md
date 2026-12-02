# aptologia.temas

Datasets abiertos de Aptología sobre temas de arriendo en Colombia

Paquete de datos abiertos (CC BY 4.0) publicado por [Aptología](https://www.aptologia.com). Cada dataset apunta a su página original:

- [Arriendo con mascotas](https://www.aptologia.com/estudios/temas/prima-mascotas)
- [Arriendo amoblado](https://www.aptologia.com/estudios/temas/prima-amoblado)
- [Arriendo con parqueadero](https://www.aptologia.com/estudios/temas/prima-parqueadero)
- [Arriendo en piso alto](https://www.aptologia.com/estudios/temas/prima-piso-alto)
- [Arriendo con balcón](https://www.aptologia.com/estudios/temas/prima-balcon)
- [Arriendo directo con el dueño](https://www.aptologia.com/estudios/temas/dueno-directo)
- [Cuota de administración](https://www.aptologia.com/estudios/temas/administracion)
- [Arriendo por m² según tamaño](https://www.aptologia.com/estudios/temas/arriendo-m2-tamano)
- [Bajas de precio en arriendo](https://www.aptologia.com/estudios/temas/bajas-precio-arriendo)
- [Bajas de precio en venta](https://www.aptologia.com/estudios/temas/bajas-precio-venta)
- [Cuánto ganar para arrendar](https://www.aptologia.com/estudios/temas/ingreso-para-arrendar)
- [Apartaestudio frente a apartamento](https://www.aptologia.com/estudios/temas/apartaestudio-vs-apartamento)
- [Precio de venta por m² según antigüedad](https://www.aptologia.com/estudios/temas/venta-m2-antiguedad)
- [Brecha de asequibilidad](https://www.aptologia.com/estudios/temas/brecha-asequibilidad)
- [Oferta frente a demanda](https://www.aptologia.com/estudios/temas/oferta-vs-demanda)

```r
options(repos = c(elbroker = "https://elbroker.r-universe.dev",
                  CRAN = "https://cloud.r-project.org"))
install.packages("aptologia.temas")
aptologia.temas::catalogo()
aptologia.temas::pagina("tema-prima-mascotas")
```

Fuente y metodología: https://www.aptologia.com/datos y https://www.aptologia.com/datos/metodologia
Contacto: mauro@aptologia.com
