# Plantilla LaTeX para TFG - Ingeniería Informática

Plantilla base para la redacción de la memoria del Trabajo de Fin de Grado (TFG) de la Universidad de Cantabria.

## Ejemplos

Si no estás familiarizado con LaTeX o quieres ver cómo mantener la coherencia visual de la plantilla, **revisa el Capítulo 1 del documento compilado**. 

En ese primer capítulo encontrarás una guía de referencia rápida con ejemplos para:
* Estructurar el documento (secciones, notas al pie, acrónimos).
* Insertar figuras simples y subfiguras (a y b).
* Crear tablas (usando `booktabs` y columnas a medida).
* Añadir fragmentos de código fuente con resaltado de sintaxis.
* Realizar citas bibliográficas y referencias cruzadas automáticas a otras secciones.

## Entorno de Compilación

El repositorio ya incluye los ajustes necesarios (`.vscode/settings.json`) para trabajar con la extensión **LaTeX Workshop**. Simplemente abre la carpeta del proyecto en VS Code y compila el archivo `main.tex`.

* El documento final compilado se guardará en la carpeta `output/` como `main.pdf`.

### Uso desde la terminal
Si prefieres compilar desde la terminal, la configuración de limpieza y generación de rutas ya está definida en el archivo `.latexmkrc` se ejecuta:
```bash
latexmk main.tex