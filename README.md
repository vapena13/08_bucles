# Taller 08 – Bucles y estructuras condicionales

Maestría en Geomática  
Universidad Nacional de Colombia  

Autora: Viviana Andrea Peña González  

---

## Descripción

Este repositorio contiene el desarrollo del taller sobre **bucles y estructuras de control de flujo** utilizando el lenguaje de programación **R**. El objetivo del ejercicio es comprender cómo automatizar tareas repetitivas y cómo aplicar decisiones lógicas dentro de un programa mediante el uso de ciclos y condiciones.

El taller incluye dos aplicaciones prácticas relacionadas con el análisis de datos ambientales y territoriales.

---

## Ejercicios desarrollados

### 1. Clasificación de fincas por altitud

Se implementa un **ciclo `for` combinado con una estructura condicional `if–else`** para clasificar automáticamente un conjunto de fincas según su altitud.

El algoritmo separa las fincas en dos categorías:

- **Café de especialidad:** altitudes entre 1700 y 2200 msnm.
- **Café tradicional:** altitudes fuera de ese rango.

El programa recorre un vector de altitudes, aplica la condición lógica correspondiente y almacena los resultados en colecciones separadas.

---

### 2. Monitoreo de sensores hidrológicos

Se desarrolla una simulación del monitoreo del nivel de un río mediante un **ciclo `while`**. En cada iteración el programa genera una lectura aleatoria del nivel del agua.

El sistema continúa registrando mediciones hasta que ocurre una de las siguientes condiciones:

- El nivel del río supera el **umbral de alerta de 8.5 metros**, activando una alerta de inundación.
- Se alcanza el número máximo de lecturas configurado.

Este ejercicio permite comprender cómo utilizar ciclos que dependen de condiciones dinámicas.

---

## Archivos del repositorio
