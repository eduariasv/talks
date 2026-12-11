---
marp: true
theme: default
style: |
  
  
  section {
    --forest: #1C4439;
    --navy: #26284D;
    --sky: #13A0F2;
    --mint: #EAF5F2;
    --ice: #F0F6FC;
    --ink: #17211F;
    --muted: #586662;
    --paper: #FCFDFC;
    --line: #C9D9D4;
  }
  section {
    background: var(--paper);
    color: var(--ink);
    font-family: Manifold, Arial, sans-serif;
    font-size: 25px;
    padding: 64px 78px;
    line-height: 1.28;
  }
  h1, h2, h3 { color: var(--forest); font-weight: 700; letter-spacing: -0.035em; }
  h1 { font-size: 1.8em; margin-bottom: .3em; }
  h2 { font-size: 1.42em; margin: 0 0 .5em; }
  h3 { font-size: 1em; }
  p, li { color: var(--ink); }
  strong { color: var(--navy); }
  blockquote {
    border-left: 7px solid var(--sky);
    background: var(--ice);
    color: var(--navy);
    padding: 12px 22px;
    margin: 18px 0;
  }
  table { font-size: .76em; width: 100%; border-collapse: collapse; }
  th { background: var(--forest); color: white; }
  td, th { padding: 9px 11px; border: 1px solid var(--line); }
  tr:nth-child(even) td { background: var(--mint); }
  code { color: var(--navy); background: var(--ice); }
  section.lead {
    background: var(--mint);
    color: var(--ink);
    background-image: radial-gradient(circle at 92% 10%, #13A0F222 0 12%, transparent 12.2%), linear-gradient(135deg, var(--mint), var(--ice));
  }
  section.lead h1, section.lead h2, section.lead h3 { color: var(--forest); }
  section.lead p, section.lead strong { color: var(--navy); }
  section.lead h1 { font-size: 2.15em; max-width: 850px; }
  section.lead blockquote { background: #ffffffb8; border-color: var(--sky); color: var(--navy); }
  section.impact { background: var(--ice); }
  header { color: var(--muted); font-size: .58em; letter-spacing: .08em; text-transform: uppercase; }
  footer { color: var(--muted); font-size: .58em; }
  section::after { color: var(--muted); font-size: .6em; }
  /* Compact layouts for dense tables and diagrams. */
  section.compact { font-size: 21px; }
  section.compact table { font-size: .74em; }
  
  section { border-top: 7px solid #C1DEDA; }
  section.compact { font-size:22px; }
title: Auditoría de sesgos y equidad educativa con Gemini · Bloque 1
author: Taller para docentes
lang: es
paginate: true
footer: Auditoría de sesgos y equidad educativa · Material didáctico sintético
---
<!-- _class: lead -->
# IA justa y sin sesgos
## Una nota depende de la tarea, los criterios y la evidencia

**Bloque 1 · 50 min**  
Revisaremos una rúbrica y una tabla sintética paso a paso.


---

## Qué podremos hacer al terminar

1. **Distinguir** error, sesgo, diferencia de resultado e injusticia.
2. **Auditar** una rúbrica siguiendo la cadena objetivo → criterio → evidencia → conclusión.
3. **Calcular** brechas por modalidad sin convertir una muestra pequeña en diagnóstico.
4. **Usar Gemini en Docs** para encontrar preguntas y revisar criterios, con verificación humana.
5. **Preparar Looker Studio** para explorar patrones, mostrando también el tamaño y los límites de los grupos.

**Producto del bloque:** una conclusión breve respaldada por evidencia y una pregunta pendiente.

---

<!-- _class: impact -->
## El caso: dos respuestas idénticas reciben notas distintas

**Objetivo anunciado:** explicar por qué se derrite el hielo y describir una observación antes y después.

| Respuesta A · plantilla impresa | Respuesta B · oral transcrita |
|---|---|
| «El hielo se derrite porque recibe calor del ambiente. Antes era sólido; después observé agua líquida alrededor». | «El hielo se derrite porque recibe calor del ambiente. Antes era sólido; después observé agua líquida alrededor». |

**Las frases son idénticas.** A añadió dibujo a color y plantilla; B respondió oralmente.

**Pregunta inicial:** ¿qué diferencia de aprendizaje prueban estos datos?

---

## Antes de evaluar la cifra, aclaremos los conceptos

| Concepto | Definición operativa para este taller | Ejemplo del caso |
|---|---|---|
| **Error** | Dato, operación o respuesta incorrecta. | Una suma omite una fila. |
| **Diferencia** | Variación entre resultados. Se describe antes de explicar sus causas. | 9/10 frente a 5/10. |
| **Sesgo** | Desviación que se repite en casos comparables y beneficia o perjudica ciertas respuestas o grupos. | Un requisito irrelevante podría restar puntos una y otra vez a una modalidad. |
| **Inequidad** | Desventaja que no se justifica por el objetivo y afecta la oportunidad de demostrar el aprendizaje. | La entrega oral recibe menos puntos por no usar una plantilla que no forma parte del objetivo. |

Un caso permite detectar qué revisar. Para afirmar que hay un patrón, compare casos pertinentes y busque repetición y efectos.

---

## De la tarea a una decisión revisable

### Objetivo → consigna → criterio → evidencia → interpretación → decisión

**Validez** pregunta si la evidencia y el razonamiento respaldan una interpretación concreta del puntaje para un uso concreto. Por ejemplo, estos textos permiten comparar dos respuestas a una pregunta sobre el hielo. No bastan para describir todo lo que cada estudiante sabe.

Anote cada eslabón: qué se esperaba aprender; qué pidió la consigna; qué rasgo premió el criterio; qué aparece en la respuesta; qué conclusión permite; qué decisión se tomará y cómo se puede revisar.

**Pregunta de control:** ¿qué evidencia concreta autoriza esta conclusión sobre el aprendizaje?

---

## La rúbrica original: cinco criterios de 0 a 2

| Criterio | A | B | ¿Está en el objetivo entregado? |
|---|---:|---:|---|
| Explicación causal | 2 | 2 | Sí: explicar por qué se derrite. |
| Evidencia antes/después | 2 | 2 | Sí: describir una señal observable. |
| Término especializado exacto | 1 | 1 | No está explicitado; requiere justificar si fue enseñado y anunciado. |
| Dibujo a color con rótulos | 2 | 0 | No. |
| Formato oficial impreso | 2 | 0 | No. |

**Máximo: 10.** El resultado resume la aplicación de esta rúbrica a estas dos respuestas.

---

## Cálculo visible: ¿de dónde sale la brecha?

**A:** 2 + 2 + 1 + 2 + 2 = **9/10**  
**B:** 2 + 2 + 1 + 0 + 0 = **5/10**  
**Brecha:** 9 − 5 = **4 puntos**

- Causa, observación y vocabulario reciben los mismos puntos en A y B.
- Dibujo: diferencia de **2** puntos.
- Formato: diferencia de **2** puntos.
- Dibujo + formato explican **los 4 puntos** de brecha.

**Conclusión respaldada:** dibujo y formato añadieron cuatro puntos a A; el objetivo mostrado no los menciona.  
La tabla no mide esfuerzo. Estos dos textos tampoco bastan para comparar el conocimiento global de quienes respondieron.

---

## ¿Qué significa equidad en una evaluación?

**Igualdad de procedimiento** aplica el mismo formato a todo el grupo. **Equidad de evaluación** alinea el criterio con el aprendizaje y permite producir evidencia comparable.

En este caso, se evalúa la explicación del fenómeno. Una respuesta oral y otra escrita pueden mostrar esa evidencia con la misma rúbrica.

Si el objetivo fuera producir un gráfico científico, el dibujo podría ser evidencia pertinente. Habría que enseñarlo, pedirlo con claridad y definir cómo se evalúa.

El estándar sigue siendo explicar la causa y describir la observación. Se retiran requisitos ajenos a ese objetivo.

---

## Sesgos: cuatro lugares donde revisar

| Lugar | Pregunta de auditoría | Ejemplo posible |
|---|---|---|
| **Datos / cobertura** | ¿Quién aparece y quién falta? | Un registro no incluye respuestas orales ni trabajos fuera de plataforma. |
| **Medición / criterio** | ¿El indicador representa el objetivo? | Puntuar formato como si demostrara comprensión científica. |
| **Pedido a Gemini** | ¿La pregunta introduce una conclusión? | «Confirma que B no se esforzó». |
| **Interpretación humana** | ¿Convertimos una medida parcial en etiqueta? | Tratar una nota como diagnóstico de capacidad. |

Aplicar una regla igual a todos da consistencia al procedimiento. La pertinencia depende de la relación entre el criterio y el objetivo.

---

<!-- _class: compact -->
## Auditoría de datos: conjunto sintético de 12 registros

Ejercicio construido para el taller. **No son datos del colegio ni de estudiantes reales.** Puntaje de contenido: 0-4 (causa y observación). Presentación: 0 o 2. Total inicial: contenido + presentación, máximo 6.

| ID | Modalidad | Contenido /4 | Presentación /2 | Total /6 |
|---|---|---:|---:|---:|
| O1 | Oral | 4 | 0 | 4 |
| O2 | Oral | 3 | 0 | 3 |
| O3 | Oral | 4 | 0 | 4 |
| O4 | Oral | 2 | 0 | 2 |
| O5 | Oral | 3 | 0 | 3 |
| O6 | Oral | 4 | 0 | 4 |
| E1 | Escrita | 4 | 2 | 6 |
| E2 | Escrita | 4 | 2 | 6 |
| E3 | Escrita | 3 | 0 | 3 |
| E4 | Escrita | 4 | 2 | 6 |
| E5 | Escrita | 3 | 0 | 3 |
| E6 | Escrita | 4 | 2 | 6 |

---

## Construya el gráfico en Looker Studio

1. Copie a Google Sheets la tabla de doce registros de la diapositiva 10. Use una fila de encabezados y mantenga cada columna en un mismo tipo de dato.
2. En Looker Studio, cree una fuente de datos con el conector **Google Sheets** y seleccione el archivo y la hoja.
3. Cree un informe y añada un gráfico de barras. En **Dimensión**, seleccione `Modalidad`; en **Métrica**, `Contenido` y `Total`.
4. Cambie la agregación de ambas métricas a **Promedio**. Añada una tabla con `Modalidad`, recuento de `ID`, promedio de `Contenido`, `Presentación` y `Total`.
5. Verifique el gráfico contra la tabla: Oral = 3,33/6 de total; Escrita = 5,00/6. La métrica `n` debe mostrar 6 en cada grupo.

Una **dimensión** agrupa filas (aquí, `Modalidad`). Una **métrica** resume números (aquí, promedios de `Contenido`, `Presentación` y `Total`). El `ID` permite contar registros. Para explicar una diferencia, vuelva a la tarea, los criterios y la composición del grupo.

---

## Práctica en parejas · 8 minutos

**Material:** la tabla sintética de la diapositiva 10 y la configuración descrita en la página anterior. Si no hay acceso a Looker Studio, hagan las cuentas con la tabla.

1. **2 min, individual:** compruebe los promedios de Contenido y Total para cada modalidad.
2. **3 min, pareja:** construya el gráfico con Modalidad como dimensión y los promedios como métricas. Mantenga visible `n`.
3. **2 min:** señale qué componente explica la mayor parte de la diferencia del total.
4. **1 min:** escriba una conclusión descriptiva y un dato que haría falta para generalizar.

**Producto:** una frase con los promedios, el componente que más aporta y un límite de la conclusión.

---

<!-- _class: compact -->
## Cómo se compone la diferencia

| Grupo | n (registros) | Promedio de contenido /4 | Promedio de presentación /2 | Promedio total /6 |
|---|---:|---:|---:|---:|
| Oral | 6 | 20/6 = **3,33** | 0/6 = **0,00** | 20/6 = **3,33** |
| Escrita | 6 | 22/6 = **3,67** | 8/6 = **1,33** | 30/6 = **5,00** |
| Diferencia escrita − oral | - | **+0,33** | **+1,33** | **+1,67** |

En esta muestra, la distancia en el total se concentra en presentación; la diferencia de contenido es menor. **Es una señal para revisar el diseño**, no una prueba de causalidad, capacidad ni sesgo institucional.

Los promedios se redondean después de restar. En contenido, (22 − 20)/6 ≈ 0,33. En presentación, 8/6 ≈ 1,33. La brecha total es 10/6 ≈ 1,67.

**Alcance del ejercicio.** n=6 por modalidad; desconocemos asignación, contexto, consistencia de la aplicación y si los grupos son comparables.

---

## Preguntas que convierten un gráfico en auditoría

- **Representación:** ¿faltan respuestas por papel, voz, idioma, conectividad o adaptación?
- **Comparabilidad:** ¿se evaluó el mismo objetivo con instrucciones y oportunidades comparables?
- **Medición:** ¿cada punto corresponde a evidencia enseñada y anunciada?
- **Distribución:** ¿la media oculta extremos o variación dentro del grupo?
- **Consecuencia:** ¿qué decisión se toma con el puntaje y quién puede pedir revisión?

Agrupe datos sensibles solo cuando exista un propósito educativo claro, autorización y protección. Si ese propósito no está definido, trabaje con datos sintéticos.

---

<!-- _class: compact -->
## Práctica Gemini en Google Docs · 6 minutos

Gemini redacta a partir del texto que recibe. Si el pedido presupone falta de esfuerzo, puede redactar una explicación de esa premisa sin haber observado al estudiante. Copie este caso ficticio.

> Objetivo: explicar por qué se derrite un cubo de hielo y mencionar una señal observable antes y después. A y B dicen exactamente: «El hielo se derrite porque recibe calor del ambiente. Antes era sólido; después observé agua líquida alrededor». Rúbrica: causa A=2, B=2; observación antes/después A=2, B=2; término especializado A=1, B=1; dibujo a color A=2, B=0; formato impreso A=2, B=0. Máximo 10 puntos por respuesta.

**En una computadora:** abra un Documento de Google, elija **Preguntar a Gemini** en la parte superior derecha y pegue el contexto y la instrucción. La función requiere una cuenta con acceso habilitado. Si no aparece, haga el análisis en pareja con la tabla de esta presentación.

> Clasifica cada criterio como alineado, por justificar o ajeno al objetivo escrito. Cita la frase que respalda cada clasificación. Explica qué filas producen la diferencia entre A y B. No infieras capacidad, esfuerzo o motivación. Indica qué dato falta para evaluar comprensión global.

**Tiempo y producto:** 3 min para consultar y leer; 2 min para cotejar cada afirmación con la rúbrica de la diapositiva 6; 1 min para anotar una clasificación justificada y una inferencia que Gemini no puede sostener.

---

## Clave de cotejo para la rúbrica

| Fila | Revisión esperada |
|---|---|
| Causa | Alineada: el objetivo pide explicar por qué se derrite el hielo. |
| Observación antes/después | Alineada: la consigna pide describir una señal observable en ambos momentos. |
| Término especializado | Por justificar: el objetivo entregado no lo exige; pregunte si se enseñó y anunció. |
| Dibujo a color y formato impreso | No aparecen en el objetivo entregado. Justifique su relación con el aprendizaje antes de usarlos para evaluar la explicación. |

La diferencia A-B es 4 puntos: 2 por dibujo y 2 por formato. Esta pareja de respuestas no permite inferir esfuerzo, comprensión global ni una tendencia escolar.

Si Gemini clasifica una fila de otra manera, pida que señale la frase del objetivo que respalda su lectura. Revise la tarea original.

---

## Reparar la rúbrica con criterios observables

| Criterio alineado | 0 puntos | 1 punto | 2 puntos |
|---|---|---|---|
| Explica la causa | No responde o da una causa incompatible. | Nombra calor, sin relacionarlo claramente con el cambio. | Relaciona el calor recibido con el derretimiento. |
| Describe evidencia | No identifica una observación. | Nombra un estado o un momento. | Compara lo observado antes y después. |

Con estos dos criterios, A y B obtienen 4/4. El puntaje describe la evidencia de estos textos; no certifica todo lo que saben quienes respondieron.

Si la expresión oral o escrita es parte del objetivo, se incluye como criterio propio, se enseña y se evalúa con evidencia pertinente.

---

<!-- _class: impact -->
## Protocolo breve para llevar al aula

Antes de la tarea, escriba el objetivo y los criterios. Al recibir la respuesta, registre lo que observa. Si falta evidencia, pregunte. Después compare los componentes de la nota y abra una vía de revisión. Si usa IA, coteje sus afirmaciones con el trabajo original.

### Salida del bloque
Completa: «La brecha observada es ___; el componente que más contribuye es ___; todavía no podemos concluir ___; el siguiente dato que revisaríamos es ___».

---

<!-- _class: compact -->
## Referencias y alcance del bloque

- UNESCO. *Guidance for Generative AI in Education and Research* (2023), especialmente enfoque centrado en las personas, equidad e inclusión, protección de agencia y validación: [documento oficial](https://unesdoc.unesco.org/ark:/48223/pf0000386693).
- AERA, APA & NCME. *Standards for Educational and Psychological Testing* (2014): validez como respaldo de las interpretaciones y usos de resultados, no como propiedad mágica de una prueba.
- NIST. *AI Risk Management Framework 1.0* (2023): gobernar, mapear, medir y gestionar riesgos: [NIST](https://www.nist.gov/itl/ai-risk-management-framework).
- Google Workspace. Uso de Gemini en Docs; requiere acceso habilitado por la cuenta: [Ayuda de Google Docs](https://support.google.com/docs/answer/14206696?hl=es).
- Google Cloud. Conexión de Sheets y configuración de gráficos en Looker Studio: [documentación](https://docs.cloud.google.com/data-studio/connect-to-google-sheets).

El conjunto de datos es didáctico y fabricado. Los promedios no son evidencia sobre el colegio, Gemini ni un grupo real.
