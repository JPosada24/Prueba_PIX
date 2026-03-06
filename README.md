# Prueba_PIX - Automatización con PIX Studio

# Descripción del proyecto

Este proyecto contiene un bot desarrollado en PIX Studio dónde recupera datos a la API de Fakestore,
guarda el contenido en un json para trabajar con estos datos, luego guardar esta información en una base
de datos de Postgres y finalmente subir un reporte creado en XLSX a un formulario de google.

El bot se autentica mediante client_secret en Azure con la API de Graph.
Crea carpetas en One Drive y sube archivos mediante la API.
Realiza conexión a base de datos y realiza inserción de datos organizados sin repetir registros.

# Pasos para ejecución:

1. Abrir el proyecto en PIX Studio.
2. Vertificar que las variables estén configuradas correctamente (rutas, credenciales, etc).
3. Ejecutar validación de scripts (para corregir errores en caso de que existan)
4. Abrir el script Main.pix. 
5. Ejecutar el bot.

# Requisitos o dependencias.

1. PIX Studio instalado en la máquina.
2. Credenciales para la aplicación de AZURE.

Estas credenciales se configuran a través del portal de Azure, de allí se obtiene:

- Client ID.
- Client Secret.
- Tenant ID.

Con los siguientes permisos:

- Files.ReadWrite.All
- Sites.ReadWrite.All

Requeridos para subir documentación a OneDrive.

# Enlace del formulario.

- https://docs.google.com/forms/d/e/1FAIpQLScuDHLme5k9BHBcY-6ImfjEX0UyMrsdIH41I6qA5G3wnBx2tg/viewform

# Evidencias.

En este mismo repositorio está subido el archivo .json, el reporte y el png de evidencia.

Productos.json -> RPA/Logs/
Reporte -> RPA/Reportes
Captura -> RPA/Evidencias
