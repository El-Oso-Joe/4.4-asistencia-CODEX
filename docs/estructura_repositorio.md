# Estructura del Repositorio

## Árbol de directorios recomendado

```text
nombre-del-proyecto/
├── README.md
├── docs/
│   ├── propuesta.md
│   ├── caso_de_uso.md
│   ├── estructura_repositorio.md
│   └── plan_de_pruebas.md
├── src/
│   └── main.<ext>
├── scripts/
│   └── run.sh
└── tests/
    └── test_plan.md
```

## Explicación de cada carpeta
- `docs/`: documentación principal de propuesta, caso de uso, estructura y pruebas.
- `src/`: código fuente del prototipo mínimo.
- `scripts/`: scripts auxiliares para ejecución local.
- `tests/`: listas de verificación y evidencia básica de pruebas.

## Explicación de cada archivo
- `README.md`: guía general de la actividad y reglas de entrega.
- `docs/propuesta.md`: definición de problema, alcance y criterios de éxito.
- `docs/caso_de_uso.md`: flujo de uso principal y escenarios alternativos.
- `docs/estructura_repositorio.md`: convenio de organización del proyecto.
- `docs/plan_de_pruebas.md`: casos de prueba planeados y resultados.
- `src/main.<ext>`: punto de entrada del prototipo (`.py`, `.c`, `.s` o `.sh`).
- `scripts/run.sh`: script de ejecución base adaptable al lenguaje.
- `tests/test_plan.md`: checklist de validación final.

## Reglas para nombrar archivos
- Usa minúsculas.
- Separa palabras con guion bajo (`_`) cuando aplique.
- Evita espacios y acentos en nombres de archivos.
- Mantén extensiones coherentes con el lenguaje.

## Reglas para evitar desorden
- Un propósito claro por archivo.
- No dupliques contenido entre documentos.
- Mantén funciones pequeñas y con nombres descriptivos.
- Documenta decisiones técnicas antes de programar más código.
- Elimina archivos temporales antes de entregar.

## Nota de tamaño del proyecto
Mantén pocos archivos y funciones pequeñas. La meta es un proyecto académico corto, comprensible y viable en tiempo limitado.
