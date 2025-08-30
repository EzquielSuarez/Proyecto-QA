-- validaciones-clientes.sql
-- Validar que el cliente fue persistido correctamente
SELECT idCliente, nombre, apellido, email, fecha_alta
FROM clientes
WHERE email = 'eze.test@example.com';

-- Validar integridad referencial (si aplica)
SELECT c.idCliente, d.id_direccion
FROM clientes c
LEFT JOIN direcciones d ON d.idCliente = c.idCliente
WHERE c.email = 'eze.test@example.com';
