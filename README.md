# ProyectoFinal2026---Paradigma-de-Programacion
Trabajo final de la materia paradigma de programación.

# Gestión de un Restaurante — POO en Smalltalk (VisualWorks)

Repositorio del proyecto final de Paradigmas de Programación.

## Estructura del repositorio

* `codigo/` — Código fuente en Smalltalk exportado como Parcels (`.pst`).
* `datos/` — Archivo de persistencia con los datos ficticios de demostración.
* `recursos/` — Imágenes, íconos y assets visuales para la interfaz.
* `docs/` — Enunciado del proyecto y guías/rutas de trabajo del equipo.

---

## Arquitectura de Packages y Clases

El sistema está dividido en **4 Packages** dentro del System Browser de VisualWorks. Cada frente trabaja exclusivamente en su paquete para exportar su propio `.pst` sin generar conflictos de merge.

| Package en VisualWorks | Archivo en `codigo/` | Responsables | Clases y contenido |
| :--- | :--- | :--- | :--- |
| **`Restaurante-Catalogo`** | `Restaurante-Catalogo.pst` | Backend A | `Mozo`, `Mesa`, `ProductoCarta`, `ProductoSimple`, `Combo`, `ComponenteCombo` y la definición base de `AdministradorRestaurante` (colecciones, gestión de catálogo y consultas asociadas). |
| **`Restaurante-Operaciones`** | `Restaurante-Operaciones.pst` | Backend B | `Comanda`, `RenglonComanda`, `Cobro` y los métodos de `AdministradorRestaurante` agregados como **Package Extensions** (gestión de comandas, preparación, cobros y consultas asociadas). |
| **`Restaurante-UI`** | `Restaurante-UI.pst` | Interfaz A y B | Clases de ventanas (`ApplicationModel`), vistas/diálogos del GUI Painter, `ValueHolder`s, `SelectionInList`s y lógica exclusiva de presentación (sin reglas de negocio). |
| **`Restaurante-Tests`** | `Restaurante-Tests.pst` | Backend A y B | Clases de pruebas automatizadas (`TestCase` de SUnit) y script/métodos de carga de datos ficticios de prueba. |

### Regla para compartir `AdministradorRestaurante` entre paquetes
* La clase `AdministradorRestaurante` se define **únicamente** en `Restaurante-Catalogo`.
* Para agregarle métodos desde `Restaurante-Operaciones`, **no se edita el paquete del compañero**: desde el System Browser, parate en `Restaurante-Operaciones`, buscá `AdministradorRestaurante` y agregá tus métodos ahí (VisualWorks los guarda automáticamente como **Package Extension** dentro de tu propio `.pst`).

---

## Guía de archivos de VisualWorks (MUY IMPORTANTE)

VisualWorks guarda el entorno completo en archivos binarios que **Git no puede mezclar (mergear)**. Para no pisarnos el trabajo ni romper el repositorio, trabajamos exportando cada paquete de código en texto plano.

| Extensión | Qué es | ¿Se sube a Git? |
| :--- | :--- | :--- |
| **`.pst`** | **Parcel Source (XML / texto plano).** Contiene el código fuente real de un Package. | **SÍ (en `codigo/`)** |
| **`.st`** | **File Out (texto plano).** Alternativa de respaldo si se exporta una clase suelta. | Opcional (preferir `.pst`) |
| **`.pcl`** | **Parcel Compiled (binario).** VisualWorks lo genera junto al `.pst`, pero se recompila solo al cargar. | **NO** (bloqueado en `.gitignore`) |
| **`.im`** | **Imagen local de VisualWorks (binario gigante).** Es tu entorno personal. | **NUNCA** (bloqueado en `.gitignore`) |
| **`.cha`** | **Archivo de cambios local (changes).** Historial interno de tu imagen. | **NUNCA** (bloqueado en `.gitignore`) |
| **Datos / Imágenes** | Archivo de persistencia (ej. `.bos` / `.dat`) e imágenes (`.png`, `.jpg`). | **SÍ** (en `datos/` o `recursos/`) |

> **Regla con la carpeta `datos/`:** No subas tu archivo de datos locales cada vez que hacés pruebas. Solo se actualiza el archivo en `datos/` cuando se modifica el set oficial de datos ficticios para la demostración.

---

## Cómo guardar y cargar código desde VisualWorks

### Guardar tu paquete en la carpeta `codigo/`
1. Abrí el **System Browser** y verificá que todas tus clases y métodos estén dentro de tu paquete asignado.
2. Hacé clic derecho sobre el nombre del paquete → **Publish as Parcel...** (o desde el menú superior **Package → Publish as Parcel...**).
3. Elegí la carpeta `codigo/` dentro de este repositorio y guardalo con el nombre exacto del paquete (ej. `Restaurante-Catalogo.pst`), sobrescribiendo la versión anterior.
   *(VisualWorks genera un `.pst` y un `.pcl`; Git ignora el `.pcl` automáticamente).*
4. En el Launcher de VisualWorks, hacé **File → Save Image** para guardar tus cambios en tu imagen local.

### Cargar los cambios de tus compañeros en tu imagen
1. En el Launcher de VisualWorks, andá a **File → Load Parcel Named...** (o abrí el **Parcel Manager**).
2. Navegá hasta la carpeta `codigo/` del repositorio y seleccioná el archivo `.pst` que actualizó tu compañero.
3. Si ya tenías una versión anterior cargada en tu imagen, aceptá recargar/sobrescribir el paquete y luego hacé **File → Save Image**.

---

## Rutina de trabajo en Git (paso a paso)

### 1. Antes de empezar a programar
1. Bajá los últimos cambios de `main` a tu rama:
   ```bash
   git checkout tu-rama
   git pull origin main
   ```
2. Abrí **tu imagen local** de VisualWorks (`.im`) y cargá los `.pst` de `codigo/` que hayan cambiado.

### 2. Al terminar una tarea (subir cambios)
1. Exportá tu paquete como `.pst` dentro de `codigo/` siguiendo los pasos de arriba.
2. En la terminal, verificá que solo figure tu `.pst` modificado y subilo a tu rama:
   ```bash
   git status
   git add codigo/TuPaquete.pst
   git commit -m "Descripcion clara de lo que hiciste"
   git push origin tu-rama
   ```
3. Entrá a GitHub y abrí un **Pull Request** hacia `main` para integrar los cambios.

---

## Reglas de oro
* **Nunca** hagas commit directo a `main`.
* Antes de hacer `git add`, corré siempre `git status` para verificar que no se haya colado ningún archivo `.im`, `.cha` o `.pcl`.
* Respetá los nombres exactos de los 4 paquetes (`Restaurante-Catalogo`, `Restaurante-Operaciones`, `Restaurante-UI`, `Restaurante-Tests`) para evitar paquetes duplicados.