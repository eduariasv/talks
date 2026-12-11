# Presentación: Inteligencia Artificial en la Industria

Archivos principales:
- `presentacion.md`: Markdown convertible a slides (Marp CLI) con 15 diapositivas.
- `themes/graph_paper.css`: Tema personalizado estilo papel cuadriculado relajado.
- `generate_slides.sh`: Script para generar PDF y HTML.
- `img/`: Placeholders y prompts para generar imágenes IA.

## Requisitos
- Node.js >= 18 (para usar `npx`).
- Conexión a Internet para primera descarga de Marp CLI.

## Generación de Slides
```zsh
chmod +x generate_slides.sh
./generate_slides.sh
```
Generará:
- `presentacion.pdf`
- `presentacion.html`

Abrir rápidamente en macOS:
```zsh
open presentacion.pdf
open presentacion.html
```

## Generación de Imágenes IA
Resolución recomendada: 1280x720 (16:9), estilo "ilustración minimalista flat vector".
Ver prompts en `img/README.txt`.

## Edición Rápida
- Ajustar contenido en `presentacion.md` (cada bloque separado por `---`).
- Cambiar paleta o tamaños en `themes/graph_paper.css`.

## Sugerencias de Mejora Futuras (Opcionales)
- Añadir modo oscuro en tema.
- Integrar ejemplos con métricas (precisión, ahorro porcentual estimado).
- Incluir una diapositiva de recursos (cursos intro ML, repos públicos).

## Problemas Comunes
- Error `npm not found`: Instalar Node.js desde https://nodejs.org/
- Imágenes no cargan en PDF: usar rutas relativas y formato PNG ligero (<300KB).

## Licencia de Uso de Imágenes
Usar imágenes generadas solo para fines educativos internos del curso ORU.

---
Autor: Eduardo Arias Villanueva · Fecha: 21/11/2025
