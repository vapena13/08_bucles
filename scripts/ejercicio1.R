# colección de altitudes

altitudes_fincas <- c(1350, 1750, 1900, 2300, 1600, 2100)

# contadores

conteo_especial <- 0
conteo_tradicional <- 0

# colecciones vacías

fincas_especiales <- c()
fincas_tradicionales <- c()

# ciclo for

for (altitud in altitudes_fincas) {

  if (altitud >= 1700 && altitud <= 2200) {

    fincas_especiales <- c(fincas_especiales, altitud)
    conteo_especial <- conteo_especial + 1

  } else {

    fincas_tradicionales <- c(fincas_tradicionales, altitud)
    conteo_tradicional <- conteo_tradicional + 1

  }

}

cat("---- Reporte de Clasificación ----\n")
cat("Fincas aptas para café especial:", conteo_especial, "\n")
cat("Altitudes:", fincas_especiales, "\n\n")

cat("Fincas para café tradicional:", conteo_tradicional, "\n")
cat("Altitudes:", fincas_tradicionales, "\n")