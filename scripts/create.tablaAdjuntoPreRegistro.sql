CREATE TABLE [gestion].[TablaPreAdjuntoPreregistro]
(
    iid_tablaPreAdjuntoPreregistro INT NOT NULL,

    iid_proveedor INT NOT NULL,

    varchivo_nombre_original VARCHAR(300) NOT NULL,
    varchivo_nombre_storage VARCHAR(300) NOT NULL,

    iestado INT NOT NULL
        CONSTRAINT DF_TablaPreAdjuntoPreregistro_iestado
        DEFAULT (1),

    iusuario_registra INT NOT NULL,

    fecha_registro DATETIME NOT NULL
        CONSTRAINT DF_TablaPreAdjuntoPreregistro_fecha_registro
        DEFAULT (GETDATE()),

    CONSTRAINT PK_TablaPreAdjuntoPreregistro
        PRIMARY KEY CLUSTERED (iid_tablaPreAdjuntoPreregistro)
);