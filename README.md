# Tecnologías JavaScript y AJAX

Actividad práctica de la asignatura **Desarrollo de Aplicaciones en Red** (UNIR), orientada a poner en práctica los fundamentos de **JavaScript** y **AJAX** sobre una página web base (HTML + CSS).

## 📋 Descripción

El proyecto consiste en una única página web (`index.html`) que integra el marcado HTML, los estilos CSS y la lógica JavaScript. Se divide en dos bloques de ejercicios:

### Bloque JavaScript
1. **Detección de palíndromos** — comprueba si una cadena se lee igual en ambos sentidos, ignorando tildes, espacios y mayúsculas.
2. **Mayor de dos números** — solicita dos números y muestra cuál es el mayor.
3. **Vocales que aparecen** — identifica qué vocales contiene una frase, sin repeticiones.
4. **Recuento de vocales** — cuenta cuántas veces aparece cada vocal en una frase.

### Bloque AJAX
Mediante el objeto `XMLHttpRequest`, la página realiza peticiones HTTP asíncronas y muestra:
1. La **URL de la propia página** por defecto al cargar.
2. El **contenido** descargado del servidor.
3. El **estado de la petición** en cada instante (`readyState` 0–4).
4. Las **cabeceras HTTP** de la respuesta del servidor.
5. El **código y texto de estado** (por ejemplo, `200 OK`).

## 🚀 Cómo ejecutar el proyecto

Los ejercicios AJAX requieren servir la página desde un **servidor HTTP local**. Si se abre el archivo directamente (protocolo `file://`), el navegador bloquea las peticiones por las restricciones de seguridad (política de mismo origen / CORS).

### Opción A — Archivo por lotes (Windows)
Haz doble clic sobre `iniciar_servidor.bat`. El script arranca el servidor en el puerto 8000 y abre automáticamente la página en el navegador.

### Opción B — Terminal (multiplataforma)
Desde la carpeta del proyecto, ejecuta (requiere Python 3 instalado):

```bash
python -m http.server 8000
```

A continuación, abre en el navegador:

```
http://localhost:8000/index.html
```

## 📂 Estructura del proyecto

```
Tecnologias-JavaScript_y_AJAX/
├── .gitignore
├── index.html            # Página principal con todos los ejercicios
└── iniciar_servidor.bat  # Script de arranque del servidor local (Windows)
```

## 🛠️ Tecnologías utilizadas

- HTML5
- CSS3
- JavaScript (ES6)
- AJAX (`XMLHttpRequest`)

## 👤 Autor

**Andrés Mateo Herrera Ramírez**
Fundación Universitaria Internacional de La Rioja — UNIR
Desarrollo de Aplicaciones en Red