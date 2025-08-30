# Proyecto QA – Starter

Estructura mínima para un repositorio de QA (documentación, colecciones Postman y scripts SQL).

## Contenido
- `docs/`: plan de pruebas y casos de prueba de ejemplo.
- `postman/`: colección y ambiente de Postman listos para usar.
- `sql/`: scripts de validación en MySQL.
- `evidence/`: carpeta para evidencias (capturas, videos).

## Cómo usar (paso a paso)
1. **Crear repo en GitHub**: New → `proyecto-qa` (público o privado).
2. **Clonar en VS Code**:
   ```bash
   git clone <URL_DE_TU_REPO>.git
   cd proyecto-qa
   ```
3. **Copiar este contenido** dentro de la carpeta del repo (o descargar el ZIP y descomprimir allí).
4. **Realizar tu primer commit**:
   ```bash
   git add .
   git commit -m "QA: estructura inicial (docs, postman, sql)"
   git push origin main
   ```
5. **Abrir la colección en Postman**: importar `postman/coleccion-clientes.json` y `postman/env-qa.postman_environment.json`.
6. **Editar la variable `baseUrl`** del ambiente a la URL de tu API (o usar un mock temporal).
7. **Ejecutar y registrar evidencias** en `evidence/` (capturas, HAR, etc). No subas archivos enormes.
8. **Crear rama para cambios**:
   ```bash
   git checkout -b feature/actualizo-casos-api
   # editar archivos...
   git add . && git commit -m "QA: actualizo casos API clientes"
   git push -u origin feature/actualizo-casos-api
   ```
9. **Crear Pull Request** en GitHub y solicitar revisión.

## Buenas prácticas
- Commits descriptivos con prefijo `QA:`.
- Mantener `docs/` y `postman/` sincronizados.
- Versionar scripts SQL de validación.
- Evitar subir evidencias pesadas; enlazar si es necesario.
