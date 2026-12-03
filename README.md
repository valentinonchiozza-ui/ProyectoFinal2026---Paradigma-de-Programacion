# ProyectoFinal2026---Paradigma-de-Programacion
Trabajo final de la materia paradigma de programación.

Gestión de un Restaurante — POO en Smalltalk (VisualWorks)

Repositorio del proyecto final de Paradigmas de Programación.

## Estructura del repositorio

* `codigo/` — Código fuente en Smalltalk exportado como Parcels (`.pst`).
* `datos/` — Archivo de persistencia con los datos ficticios de demostración.
* `recursos/` — Imágenes, íconos y assets visuales para la interfaz.
* `docs/` — Enunciado del proyecto y guías/rutas de trabajo del equipo.

---

## Guía de archivos de VisualWorks (MUY IMPORTANTE)

VisualWorks guarda el entorno completo en archivos binarios que **Git no puede mezclar (mergear)**. Para no pisarnos el trabajo ni romper el repositorio, trabajamos exportando paquetes de código en texto plano.

| Extensión | Qué es | ¿Se sube a Git? |
| :--- | :--- | :--- |
| **`.pst`** | **Parcel Source (XML / texto plano).** Contiene el código fuente real de un Package. | **SÍ (en `codigo/`)** |
| **`.st`** | **File Out (texto plano).** Alternativa de respaldo si se exporta una clase suelta. | Opcional (preferir `.pst`) |
| **`.pcl`** | **Parcel Compiled (binario).** VisualWorks lo genera junto al `.pst`, pero se recompila solo al cargar. | **NO** (bloqueado en `.gitignore`) |
| **`.im`** | **Imagen local de VisualWorks (binario gigante).** Es tu entorno personal. | **NUNCA** (bloqueado en `.gitignore`) |
| **`.cha`** | **Archivo de cambios local (changes).** Historial interno de tu imagen. | **NUNCA** (bloqueado en `.gitignore`) |
| **Datos / Imágenes** | Archivo de persistencia (ej. `.bos` / `.dat`) e imágenes (`.png`, `.jpg`). | **SÍ** (en `datos/` o `recursos/`) |

> **Regla con la carpeta `datos/`:** No subas tu archivo de datos locales cada vez que hacés pruebas. Solo se actualiza el archivo en `datos/` cuando se modifica el set oficial de datos ficticios para la demo.

---

## Organización de Packages y Ramas

Cada integrante trabaja en su propia rama y publica **únicamente** su paquete para evitar conflictos:

* `backend-a` → Package `Restaurante-Catalogo` (y sus tests en `Restaurante-Tests`).
* `backend-b` → Package `Restaurante-Operaciones` (y sus tests en `Restaurante-Tests`).
* `interfaz-a` → Package `Restaurante-UI-ABM` (o `Restaurante-UI`).
* `interfaz-b` → Package `Restaurante-UI-Operacion` (o `Restaurante-UI`).

### ¿Qué pasa si dos personas necesitan agregar métodos a la misma clase?
Por ejemplo, si ambos de Backend agregan métodos a `AdministradorRestaurante`:
1. Un solo paquete define la clase `AdministradorRestaurante`.
2. La otra persona **NO edita el paquete del compañero**: desde su propio paquete en el System Browser, agrega métodos a `AdministradorRestaurante` como **Package Extension** (extensión de paquete).
3. Al exportar su `.pst`, VisualWorks guarda solo sus métodos nuevos sin tocar el `.pst` del otro.

---

## Rutina de trabajo diaria (paso a paso)

### 1. Antes de empezar a programar
1. Abrí la terminal en la carpeta del proyecto y bajá los últimos cambios de `main` a tu rama:
   ```bash
   git checkout tu-rama
   git pull origin main
   ```
2. Abrí **tu imagen local** de VisualWorks (`.im`).
3. Cargá o recargá los paquetes `.pst` que hayan actualizado tus compañeros:
   * En el Launcher de VisualWorks: **File → Load Parcel Named...** (o desde el **Parcel Manager**).
   * Seleccioná los `.pst` correspondientes dentro de `codigo/`.

### 2. Al terminar una tarea (cómo subir tu código)
1. En el **System Browser** de VisualWorks, hacé clic derecho sobre tu Package → **Publish as Parcel...** (o desde el menú **Package → Publish as Parcel...**).
2. Guardalo adentro de la carpeta `codigo/` del repositorio, reemplazando la versión anterior de tu `.pst`.
   *(VisualWorks va a crear un `.pst` y un `.pcl`; despreocupate que Git ignora el `.pcl` automáticamente).*
3. Guardá tu imagen local (`File → Save Image`) solo para vos.
4. En la terminal, verificá que solo figure tu `.pst` modificado y subilo a tu rama:
   ```bash
   git status
   git add codigo/TuPaquete.pst
   git commit -m "Descripcion clara de lo que hiciste"
   git push origin tu-rama
   ```
5. Entrá a GitHub y abrí un **Pull Request** hacia `main` para integrar los cambios.

---

## Reglas de oro
* **Nunca** hagas commit directo a `main`.
* Antes de hacer `git add .`, corré siempre `git status` para chequear que no se haya colado ningún archivo raro.
* Si borrás o renombrás un método, asegurate de que siga guardado en tu Package antes de volver a publicar el `.pst`.