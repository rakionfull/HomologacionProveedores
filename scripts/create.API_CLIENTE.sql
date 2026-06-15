CREATE TABLE seguridad.API_CLIENTE
(
    iid_api_cliente INT IDENTITY(1,1),
    vclient_id VARCHAR(100),
    vapi_key VARCHAR(200),
    vsecret_key VARCHAR(500),
    bactivo BIT,
    dfecha_registro DATETIME
)

INSERT INTO seguridad.API_CLIENTE
(
    vclient_id,
    vapi_key,
    vsecret_key,
    bactivo,
    dfecha_registro
)
VALUES
(
    'GESTION_DE_PAGOS',
    '7F8A9B1C2D3E4F5G',
    '9Z8Y7X6W5V4U3T2S',
    1,
    GETDATE()
);
