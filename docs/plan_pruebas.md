# Plan de Pruebas (plantilla)

**Proyecto:** SUMMA (ejemplo)  
**Sprint:** N  
**Alcance:** módulos y funcionalidades impactadas  
**Criterios de salida:** condiciones para autorizar release  
**Riesgos:** lista de riesgos y mitigaciones  
**Estrategia:** tipos de pruebas (funcionales, API, integración, regresión)  
**Ambientes:** DEV / QA / UAT (versiones, URLs)  
**Métricas:** % casos ejecutados, passed/failed, defectos por severidad  
**Herramientas:** Jira, SquashTM, Postman, MySQL, Git, VS Code  

## Suite de regresión (alto impacto)
- Login / Autenticación
- Alta de cliente
- Consulta de cliente
- Modificación de datos
- Integraciones (RabbitMQ, notificaciones)

## Criterios de aceptación
- Todos los casos críticos = Passed
- Sin defectos Sev.1 abiertos
- Riesgos comunicados al PO
