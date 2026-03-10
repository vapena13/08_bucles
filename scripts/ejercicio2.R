nivel_alerta <- 8.5
max_lecturas <- 12
lectura_actual <- 0

alerta_inundacion <- FALSE

cat("---- Monitoreo del nivel del río ----\n")

while (lectura_actual < max_lecturas) {

  nivel_rio <- runif(1, min = 5.0, max = 9.0)

  lectura_actual <- lectura_actual + 1

  cat("Lectura", lectura_actual, ":",
      sprintf("%.2f", nivel_rio), "metros\n")

  if (nivel_rio >= nivel_alerta) {

    alerta_inundacion <- TRUE

    cat("¡¡ALERTA ROJA!! Posible desbordamiento\n")

    break

  }

}

if (!alerta_inundacion) {

  cat("\nMonitoreo finalizado. Niveles estables.\n")

}