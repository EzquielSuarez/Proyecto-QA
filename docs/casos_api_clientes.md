# Casos de Prueba – API Clientes

## API-001 – Alta de cliente (positivo)
**Endpoint:** POST {{baseUrl}}/clientes  
**Datos:** nombre, apellido, email válidos  
**Esperado:** 200 OK, `idCliente` generado, body consistente

## API-002 – Email vacío (negativo)
**Esperado:** 400 Bad Request, mensaje de validación

## API-003 – Email duplicado (negativo)
**Esperado:** 409 Conflict, mensaje de duplicado

## API-004 – Formato de email inválido (negativo)
**Esperado:** 400 Bad Request

> Evidencias en `/evidence/` y consultas en `sql/`.
