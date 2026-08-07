# 🎬 Recuperatorio de Programación con Objetos 1 - UNaHur 2026C1

---

> [!IMPORTANT]
> 👀 Leer todo antes de comenzar a resolver.

## ⚙️ Datos necesarios y obligatorios a completar

* **APELLIDO, NOMBRE**:
* **COMISIÓN**:
* **DNI**:

<!--
⚠️ IMPORTANTE:
ESTE ES UN EJEMPLO DE CÓMO COMPLETAR LOS DATOS CORRECTAMENTE

* **APELLIDO, NOMBRE**: SIMPSON, HOMERO
* **COMISIÓN**: 9
* **DNI**: 11008791
-->

---

# 📋 Parte(s) a recuperar

Este recuperatorio reemplaza a los Parciales 1 y 2 de la cursada.

Antes de comenzar, **marcá con una "x"** el o los parciales que debés recuperar.

## Recupero

<!--
⚠️ IMPORTANTE:

PARA MARCAR UNA OPCIÓN SE DEBE COLOCAR LA LETRA "x" ENTRE LOS CORCHETES.

Ejemplo:

- [x] R1
- [ ] R2
-->

* [ ] **R1 (Parcial 1)** → Resolver la **🎥 Parte 1 - Administración de Salas**.
* [ ] **R2 (Parcial 2)** → Resolver la **🎟️ Parte 2 - Administración de Entradas**.

> [!IMPORTANT]
>
> * Las dos partes son **completamente independientes** entre sí.
> * Si recuperás **solo R1**, resolvé únicamente la **Parte 1**.
> * Si recuperás **solo R2**, resolvé únicamente la **Parte 2**.
> * Si recuperás **R1 y R2**, marcá **ambas opciones** y resolvé las **dos partes**.
> * **Solo se corregirá la(s) parte(s) correspondiente(s) a la(s) opción(es) marcada(s)** al comienzo del examen.
> * Si no se marca ninguna opción, **se asumirá que el estudiante recupera ambos parciales (R1 y R2)**.

---

# 📝 Criterio de evaluación

Se evaluará su solución prestando especial atención a:

* **Pautas obligatorias correctamente cumplidas.**
* **Entendimiento y correcta aplicación de los conceptos vistos en la cursada.**
* **Correcto modelado orientado a objetos.**
* **Uso apropiado de los conceptos correspondientes a la(s) parte(s) que deba resolver el estudiante.**
* **Prolijidad y legibilidad del código.**
* **Calidad y representatividad de los tests realizados.**

---

# 📌 Pautas obligatorias para la entrega

Utilizaremos un sistema de 3 checkpoints:

* **Checkpoint 1:** Push inicial luego de completar los datos personales.
* **Checkpoint 2:** Push antes de comenzar los tests.
* **Checkpoint 3:** Push final con la solución terminada.

> [!WARNING]
> ⚠️ El incumplimiento de estas pautas implica desaprobación independientemente del estado de la solución.

---

# 🎬 Sistema de Administración de un Cine

Un cine desea informatizar distintos aspectos de su funcionamiento.

El trabajo se divide en dos partes completamente independientes entre sí.

> [!IMPORTANT]
>
> Cada parte evalúa contenidos diferentes de la materia y debe resolverse respetando las restricciones indicadas.

<p align="center">
  <img src="./assets/cine.png" alt="Administración de un cine" width="850"/>
</p>

---

# 🎥 Parte 1 - Administración de Salas

El sistema representa **un único cine**, que administra todas sus salas.

Actualmente el cine cuenta con **3 salas de proyección**, identificadas por su nombre. Cada sala posee un comportamiento propio y mantiene su propio estado:

| Sala | Capacidad | Precio de la entrada |
|------|----------:|---------------------:|
| Sala Común | 200 espectadores | $8.000 |
| Sala Premium | 120 espectadores | $10.000 |
| Sala 3D | 80 espectadores | $15.000 |

De cada sala interesa conocer:

* 👥 Cantidad actual de espectadores.
* 🪑 Capacidad máxima.
* 🎟️ Precio de la entrada.

> [!IMPORTANT]
> Las únicas salas existentes en el sistema son las indicadas en la tabla anterior.

Además, toda sala debe poder responder:

* 💵 Su recaudación.
* 📊 Su porcentaje de ocupación.
* ✅ Si se encuentra completa.

---

## 🏢 Del cine interesa conocer

* 💰 La recaudación total de todas sus salas.
* 👑 La sala que mayor recaudación obtuvo.
* 🔥 Todas las salas cuyo porcentaje de ocupación sea superior al 80%.
* ❓ Si existe al menos una sala completa.
* 👥 La cantidad total de espectadores.
* 📈 El porcentaje promedio de ocupación de todas las salas.

Además, el cine debe poder:

* 📢 Aumentar el precio de entrada de todas las salas en un porcentaje determinado.

---

## 🧩 Restricciones de diseño

### ✅ Esta parte debe resolverse exclusivamente utilizando

* 📨 Envío de mensajes.
* 🎭 Polimorfismo.
* 📚 Colecciones.
* 🧱 Closures.
* 🟢 Objetos autodefinidos (WKO).

### ⚠️ Importante

No se permite:

* Declarar clases.
* Crear instancias mediante `new`.
* Consultar tipos mediante comparaciones.
* Resolver comportamientos mediante condicionales que distingan tipos de salas.

---

# 🧪 Tests unitarios

La entrega debe incluir tests automáticos.

## ✅ Como mínimo para aprobar deberán verificarse los siguientes escenarios

* Obtención correcta de la recaudación de una sala.
* Obtención de la recaudación total del cine.
* Obtención de la sala que más recauda.

---

## ⭐ Para mejorar la calificación

Se valorará incorporar algunos o todos los siguientes escenarios:

* Obtención de salas con alta ocupación.
* Detección de salas completas.
* Modificación del precio de una entrada.
* Verificación del comportamiento luego de modificar su estado.
* Aumento del precio de todas las salas.

---

# 🎟️ Parte 2 - Administración de Entradas

El cine desea informatizar la administración de entradas.

Existen distintos tipos de entradas:

* 🎫 General
* ⭐ VIP
* 🕶️ 3D

De todas las entradas interesa conocer:

* 💰 Precio base, inicialmente de **$8.000**.

Además, toda entrada debe poder responder:

* 💵 Su precio de venta.

El precio de venta se calcula de la siguiente manera:

| Tipo | Precio de venta |
|------|-----------------|
| General | Precio base |
| VIP | Precio de una entrada General + $2.000 |
| 3D | Precio de una entrada General + $7.000 |


> [!IMPORTANT]
> Todas las entradas comparten información y comportamiento en común, pero **no existen entradas genéricas**. Toda instancia de entrada pertenece a alguno de los tipos definidos anteriormente.

---

## 🎫 La boletería

Existe una única boletería que registra todas las entradas vendidas, pudiendo existir múltiples entradas del mismo tipo.

Se desea conocer:

* 💰 El importe total vendido.
* ⭐ Todas las entradas VIP vendidas.

---

## 🧩 Restricciones de diseño

### ✅ Se espera que esta parte aproveche correctamente

* 🏛️ Clases.
* 🏗️ Instanciación.
* 👨‍👩‍👧‍👦 Herencia.
* 🔄 Redefinición de métodos.
* ⬆️ Uso de `super`.
* 📚 Colecciones.

### ⚠️ Importante

No se permite:

* Crear entradas que no correspondan a alguno de los tipos indicados.
* Consultar tipos mediante comparaciones de clase.
* Resolver comportamientos mediante condicionales que distingan tipos de entrada.
* Duplicar lógica entre los distintos tipos de entrada.

---

# 🧪 Tests unitarios

La entrega debe incluir tests automáticos.

## ✅ Como mínimo para aprobar deberán verificarse los siguientes escenarios

* Creación de entradas de distintos tipos.
* Cálculo correcto del precio de venta.
* Obtención del importe total vendido por la boletería utilizando entradas de distintos tipos.

---

## ⭐ Para mejorar la calificación

Se valorará incorporar algunos o todos los siguientes escenarios:

* Obtención de entradas VIP.
* Creación de múltiples instancias de un mismo tipo de entrada.
* Verificación del comportamiento luego de modificar el precio base.
* Escenarios que involucren colecciones heterogéneas de entradas.

---

> [!IMPORTANT]
>
> 🤓 Se valorará especialmente una solución simple, expresiva y orientada a objetos.
>
> 💡 Los tests deben ser representativos del dominio y verificar el comportamiento esperado del sistema.
