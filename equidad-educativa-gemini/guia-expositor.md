# Guía del expositor

## Auditoría de sesgos y equidad educativa con Gemini

**Dos bloques de 50 minutos · docentes de colegio · versión de trabajo**

Para impartir la charla basta con proyectar los dos PDF y seguir esta guía. En las prácticas sin conexión, una pareja hace las cuentas en voz alta y otra contrasta el resultado con la solución proyectada. Para Gemini, comparen el pedido con la clave incluida.

Esta guía acompaña [Bloque 1](bloque-1.md) y [Bloque 2](bloque-2.md). Las diapositivas contienen por sí mismas conceptos, datos, cálculos, pasos de uso y fuentes; esta guía añade ritmo, explicaciones orales, preguntas para el grupo y preparación técnica.

## Propósito y resultado

La charla muestra cómo los datos, los criterios y las decisiones docentes cambian la lectura del aprendizaje. El material no evalúa a Gemini, Looker Studio ni al colegio. Ofrece un caso sintético para practicar una auditoría y aplicar principios de dignidad, justicia y acompañamiento humanista.

Al terminar, cada participante debería poder:

- seguir una conclusión desde objetivo hasta evidencia y decisión;
- calcular y localizar la fuente de una brecha en datos sintéticos;
- explicar por qué una media de grupos pequeños no prueba causa ni patrón;
- escribir una consulta delimitada para Gemini y cotejar su respuesta;
- justificar el uso, el límite o la abstención de IA en una actividad docente;
- reformular una devolución sin convertir una nota en una etiqueta personal.

## Qué material se comparte

| Recurso | Uso y momento |
|---|---|
| `bloque-1.pdf` / `.md` | Presentar en el primer bloque. El Markdown es el archivo fuente editable. |
| `bloque-2.pdf` / `.md` | Presentar en el segundo bloque. |
| Esta guía | Expositor. Puede compartirse después si se desea, pero no hace falta para seguir las diapositivas. |

Las filas O1-O6 y E1-E6 y la respuesta oral posterior son inventadas para el ejercicio. Preséntelas como datos sintéticos; no atribuya ninguna respuesta a una sesión real de Gemini.

## Preparación técnica

1. Comprueba que el PDF proyecta correctamente y que está disponible sin conexión. Los enlaces externos son complementarios; toda la información necesaria está dentro de las diapositivas.
2. Prepara una pizarra con cuatro columnas: **dato / criterio / inferencia / pregunta pendiente**.
3. Para la demostración de Looker Studio, crea una hoja con los doce registros sintéticos de la diapositiva 10 de B1. Si el tiempo o la conexión no permiten abrir Looker, interpreta la tabla y los promedios de las diapositivas 10 y 13.
4. Si mostrarás Gemini, abre un documento con los materiales sintéticos y prueba la cuenta institucional con anticipación. La disponibilidad de funciones varía según la cuenta. No hace falta que cada asistente tenga una sesión abierta.
5. Excluye datos personales. La práctica también se puede hacer en papel.
6. Deja la evidencia adicional del bloque 2 cubierta hasta que el grupo haya redactado su pregunta de seguimiento.

### Crear la hoja de cálculo para Looker Studio

Pega los datos de la diapositiva 10 de B1 con encabezados `ID`, `Modalidad`, `Contenido`, `Presentacion`, `Total`. Fórmula por fila: `=C2+D2`. Usa modalidad como dimensión y crea métricas de promedio (`AVG`) para Contenido, Presentacion y Total, además del conteo de ID. Comprueba en la hoja que:

- Oral: contenido suma 20, presentación suma 0, total suma 20; cada promedio es 3,33 / 0 / 3,33.
- Escrita: contenido suma 22, presentación suma 8, total suma 30; cada promedio es 3,67 / 1,33 / 5,00.
- Diferencia escrita menos oral: contenido +0,33; presentación +1,33; total +1,67 (redondeo a dos decimales).

En Looker Studio, conecta la hoja como fuente. Añade gráfico de barras con modalidad como dimensión y promedios de contenido y total como series. Añade una tabla por modalidad con conteo de ID y los tres promedios. No filtres sin mostrar que cambió el número de registros. Los nombres de controles pueden cambiar en la interfaz; la estructura de análisis no depende de un botón específico.

## Bloque 1 · Auditoría de datos y rúbrica (50 min)

**Idea fuerza:** una brecha de puntaje exige rastrear sus componentes antes de atribuirla a aprendizaje, esfuerzo o a un sistema de IA.

| Tiempo | Diapositivas | Conducción |
|---:|---:|---|
| 0-4 | 1-2 | Presenta el propósito y los resultados esperados. Lee el objetivo del caso. |
| 4-9 | 3-4 | Lee A y B; define error, diferencia, sesgo e inequidad con los ejemplos impresos. |
| 9-14 | 5-6 | Sigue la cadena de evaluación y revisa cada criterio antes de sumar. |
| 14-20 | 7-8 | Calcula la diferencia; limita la conclusión a los datos disponibles. |
| 20-25 | 9 | Localiza posibles sesgos en el registro, la rúbrica y el uso de Gemini. |
| 25-30 | 10 | Lee los doce registros y prepara la conexión siguiendo la página 11. |
| 30-38 | 11-13 | Dedica ocho minutos a la actividad de la página 12. Avanza a la 13 para cotejar las cuentas. |
| 38-40 | 14 | Usa las preguntas impresas para revisar cobertura, medición y consecuencias. |
| 40-46 | 15-16 | Realiza la consulta a Gemini y coteja la salida con la clave de la diapositiva siguiente. |
| 46-49 | 17 | Rediseña la rúbrica con los dos criterios alineados. |
| 49-50 | 18-19 | Lee el protocolo de aula y recoge la frase de salida. |

### Guion oral y puntos de precisión

**Diapositivas 1-4.** Abre con el objetivo proyectado: explicar por qué se derrite el hielo y describir una observación. A y B tienen la misma respuesta transcrita; solo cambia la presentación. Pregunta qué dice cada respuesta antes de pedir una interpretación. Un error puede ser puntual. Para hablar de sesgo, hay que encontrar una pauta repetida en casos comparables.

**Diapositivas 5-8.** Validez pregunta si la evidencia apoya una interpretación del puntaje para un uso concreto. Esta tabla permite localizar los puntos que producen la diferencia. No permite generalizar a la escuela ni medir una capacidad estable. Una transcripción oral cuenta como evidencia si registra fielmente la respuesta; en un caso real, confírmela.

**Diapositiva 9.** Pregunta si el formato debería puntuar en esta tarea. Si el objetivo es explicar una causa, la respuesta oral puede mostrar ese aprendizaje. Si el objetivo es escribir un informe, la escritura forma parte de lo evaluado y debe enseñarse y anunciarse. La exigencia se conserva; el criterio debe corresponder al objetivo.

**Diapositivas 11-13.** La tabla sintética permite verificar los promedios. Contenido: oral 3,33/4, escrita 3,67/4. Total: oral 3,33/6, escrita 5,00/6. De los 1,67 puntos de diferencia, 1,33 vienen de presentación. Cada grupo tiene seis registros inventados; la asignación y otros factores se desconocen. Esto explica las cifras de la tabla, no lo ocurrido con estudiantes reales. Si usan Looker Studio, primero comprueben los promedios y el denominador `n`.

Seis casos por grupo sirven para comprobar el cálculo; no estiman un efecto escolar. La tabla muestra qué componente de una puntuación compuesta produce la distancia. Una auditoría institucional requiere un diseño acordado, registros comparables, tamaño y contexto suficientes, protección de datos, revisión de criterios y participación de la comunidad escolar.

**Diapositivas 14-17.** Cada pareja copia el caso completo en Docs y envía la consulta. Comprueba las citas y clasificaciones en la clave impresa. Las dos primeras filas se alinean; el vocabulario requiere justificación; dibujo y formato no aparecen en el objetivo. Luego revisa los dos criterios de práctica.

### Prompt opcional para Looker o Gemini

En Gemini puedes pedir una explicación del análisis, no la decisión normativa:

> Con esta tabla de doce registros sintéticos, calcula por modalidad los promedios de contenido, presentación y total; muestra los numeradores y denominadores. Compara los componentes que explican la diferencia del promedio total. No infieras causa, capacidad, esfuerzo, género, origen ni discapacidad. Indica qué datos adicionales y qué comprobaciones se necesitan antes de generalizar.

Rehaz los cálculos desde la tabla. Un prompt detallado reduce ambigüedad, pero no garantiza una salida correcta.

## Bloque 2 · Discernimiento teológico y acompañamiento (50 min)

**Idea fuerza:** la dignidad de cada persona y el carácter relacional de la educación ponen límites y dan sentido a la eficiencia tecnológica.

| Tiempo | Diapositivas | Conducción |
|---:|---:|---|
| 0-4 | 1-2 | Recupera la brecha y distingue dato, inferencia y responsabilidad. |
| 4-8 | 3 | Lee el n. 140; distingue la afirmación del documento de la aplicación al aula. |
| 8-14 | 4-5 | Explica dignidad personal y justicia estructural mediante el caso. |
| 14-20 | 6-7 | Aplica opción preferencial, bien común y subsidiariedad a decisiones escolares. |
| 20-25 | 8 | Examina cómo la consulta puede apoyar o sustituir una actividad educativa. |
| 25-29 | 9 | Lee la devolución y localiza evidencia, criterio, límite y pregunta. |
| 29-34 | 10 | Ejecuta la práctica Gemini con el caso sintético y coteja la clave impresa. |
| 34-40 | 11-12 | Facilita la práctica de escucha. Espera la pregunta del grupo antes de avanzar a la evidencia nueva. |
| 40-43 | 13 | Revisa minimización de datos y responsabilidad. |
| 43-44 | 14 | Lee la matriz de principios como criterios para decidir. |
| 44-49 | 15 | Realiza la práctica de discernimiento por parejas. |
| 49-50 | 16 | Contrasta usar, limitar y abstenerse. |
| Al finalizar | 17-18 | Deja la pregunta de transferencia para la lectura individual. |

### Guion oral y rigor teológico

**Diapositivas 1-3.** Presenta *Magnifica Humanitas* (2026) como encíclica de León XIV. El n. 140 describe la educación como un proceso que requiere tiempo y contraste con la realidad. Invita a enseñar cuándo y para qué prescindir de IA. El grupo aplica ese principio al caso; esa aplicación no es una cita literal.

**Diapositiva 4 · dignidad.** Gn 1,26-27 presenta a la persona como creada a imagen de Dios; *Gaudium et spes*, 24, habla de vocación a la comunión y al don de sí. *Magnifica Humanitas*, nn. 52-54, ofrece el fundamento para hablar de dignidad personal. En el aula, describa el trabajo observado en lugar de atribuir una identidad moral a partir de una nota. Mantenga estándares claros y exigentes.

**Diapositiva 5 · justicia.** La Doctrina Social de la Iglesia examina decisiones y estructuras que producen exclusión (nn. 78-80). En la tarea del hielo, la suma es correcta; usar formato como medida de comprensión exige una justificación que el objetivo no ofrece. Pregunte qué interpretación respalda el dato y para qué se usará.

**Diapositivas 6-7.** La opción preferencial dirige la atención hacia quienes soportan mayores barreras. El bien común pregunta si la práctica permite aprender y participar. La subsidiariedad ubica la decisión cerca de quienes conocen el contexto y asigna responsabilidades a la escuela, las familias y las autoridades. Una persona identificable debe explicar y revisar las decisiones que afectan al estudiante.

**Diapositiva 8 · educación.** Si el objetivo es saber qué comprendió el estudiante, completar «Se derritió» con Gemini reemplaza la respuesta que necesitamos escuchar. Una pregunta abierta permite que la persona aporte evidencia. El n. 147 propone una alianza educativa entre escuelas, familias, comunidades e instituciones.

**Diapositivas 9-12.** En la práctica de Gemini, cada pareja anota una observación cotejada. Luego escriben una pregunta neutral antes de ver la evidencia oral. Al avanzar, vuelven a aplicar los mismos criterios. Si cambia la valoración, explican qué evidencia nueva produjo el cambio.

**Diapositivas 13-18.** En la práctica de discernimiento, clasifiquen el uso propuesto y justifiquen la decisión con dos principios. Pidan que reformulen la consulta con información sintética o expliquen por qué conviene abstenerse. La persona docente verifica la salida y responde por la decisión.

## Cómo sostener el diálogo

| Intervención | Respuesta de facilitación |
|---|---|
| «Pero todos tenían la misma rúbrica». | «Eso habla de consistencia. ¿El criterio medía el objetivo anunciado? ¿Qué evidencia sustenta la interpretación?» |
| «El dibujo puede demostrar comprensión». | «Sí, si el objetivo incluye representar el proceso. ¿Se enseñó y anunció aquí? La pertinencia depende del aprendizaje evaluado». |
| «Entonces hay que quitar toda nota». | «No. Hay que distinguir lo que la nota mide, justificar el uso y ofrecer revisión cuando evidencia o contexto cambian». |
| «Esto demuestra que Gemini es sesgado». | «No: los casos son preparados y la suma no fue observada en Gemini. Muestran qué comprobar si una herramienta ofrece esa conclusión». |
| «El prompt correcto elimina el sesgo». | «Un prompt puede aclarar la tarea; no repara datos incompletos, objetivos mal diseñados o una interpretación injustificada». |
| «Usar una cuenta escolar resuelve privacidad». | «La cuenta puede tener controles específicos, pero hay que conocer las reglas del centro y qué datos son necesarios. Aquí no se verificaron condiciones de una cuenta concreta». |
| «Una media menor prueba trato injusto». | «Es una señal descriptiva. Hay que estudiar criterios, comparabilidad, contexto, distribución e impacto antes de atribuir causa». |

## Base teórica, ética y teológica

### Evaluación y equidad

La validez expresa cuánta evidencia y teoría respaldan una interpretación del puntaje para un uso concreto. Un puntaje que incorpora requisitos ajenos al objetivo puede mezclar conocimiento con variación irrelevante. Para establecer un daño también hacen falta el propósito, las oportunidades, el contexto y los efectos.

Una auditoría práctica pregunta: **qué aprendizaje se mide; qué evidencia lo representa; qué criterios agregan información ajena; qué errores de medida o cobertura hay; a quiénes afectan las consecuencias; y cómo se corrige una interpretación**. La equidad requiere mediciones pertinentes y juicio situado.

### Teología y ética social

- **Dignidad personal:** cada estudiante es sujeto y fin de la educación; no mero dato, predicción o recurso de optimización.
- **Imagen de Dios y relacionalidad:** Gn 1,26-27 y *Gaudium et spes*, 24, fundamentan valor intrínseco y vocación a la comunión. La formación involucra vínculo, libertad, palabra y comunidad.
- **Justicia social:** los efectos pueden surgir de estructuras y decisiones individuales. Revisar rúbricas y prácticas es una responsabilidad institucional y personal.
- **Opción preferencial por los pobres:** prioriza mirar quién soporta barreras y queda fuera; la respuesta es remover obstáculos y escuchar, no presumir un déficit.
- **Bien común:** orienta la eficiencia hacia condiciones que permiten participar y desarrollarse.
- **Subsidiariedad y corresponsabilidad:** el contexto cercano aporta saber indispensable; escuela, familia, proveedores y autoridades deben tener responsabilidades claras según su función.
- **Prudencia y discernimiento:** principios generales orientan el juicio; no dan una plantilla automática. Se discierne a la luz de verdad, consecuencias, comunidad y caso concreto.

La exposición asume la perspectiva de un colegio de inspiración católica por el tema y la referencia pedida a *Magnifica Humanitas*. Los fundamentos se presentan con su fuente y se distinguen de las aplicaciones del taller.

## Fuentes consultadas

- León XIV. *Carta Encíclica Magnifica Humanitas sobre la custodia de la persona humana en el tiempo de la Inteligencia Artificial* (15 mayo 2026), texto oficial en español: <https://www.vatican.va/content/leo-xiv/es/encyclicals/documents/20260515-magnifica-humanitas.html>.
- Concilio Vaticano II. Constitución pastoral *Gaudium et spes*, 24 (7 diciembre 1965): <https://www.vatican.va/archive/hist_councils/ii_vatican_council/documents/vat-ii_const_19651207_gaudium-et-spes_sp.html>.
- UNESCO. *Guidance for Generative AI in Education and Research* (2023): <https://unesdoc.unesco.org/ark:/48223/pf0000386693>.
- Google Workspace. Ayuda para colaborar con Gemini en Docs: <https://support.google.com/docs/answer/14206696?hl=es>.
- Google Cloud. Conectar Google Sheets a Looker Studio y añadir dimensiones y métricas: <https://docs.cloud.google.com/data-studio/connect-to-google-sheets>.
- AERA, APA & NCME. *Standards for Educational and Psychological Testing* (2014). Referencia sobre validez de inferencias y usos de puntajes.
- NIST. *AI Risk Management Framework 1.0* (2023): <https://www.nist.gov/itl/ai-risk-management-framework>.

Las referencias respaldan el marco; no demuestran el desempeño de una instancia particular de Gemini ni la situación de un colegio concreto.

## Archivos y regeneración

En esta carpeta, los fuentes son `bloque-1.md` y `bloque-2.md`; los PDF resultantes son `bloque-1.pdf` y `bloque-2.pdf`. Para regenerarlos con Marp CLI, desde esta carpeta:

```bash
npx --yes @marp-team/marp-cli@latest bloque-1.md --pdf -o bloque-1.pdf
npx --yes @marp-team/marp-cli@latest bloque-2.md --pdf -o bloque-2.pdf
```

El tema conserva la paleta del HTML recibido (verde `#1C4439`, índigo `#26284D`, azul `#13A0F2`, menta `#EAF5F2` y celeste `#F0F6FC`) y solicita Manifold con alternativa sans serif. Si el equipo no tiene Manifold, se mostrará Arial.
