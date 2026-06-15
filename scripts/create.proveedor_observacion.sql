CREATE TABLE [gestion].[proveedor_observacion]
(
    iid_observacion INT NOT NULL,

    iid_tabla_detalle INT NOT NULL,
    iid_tabla_calificado INT NOT NULL,
    iid_proveedor INT NOT NULL,

    vobservacion VARCHAR(300) NOT NULL,

    iestado INT NOT NULL
        CONSTRAINT DF_proveedor_observacion_iestado
        DEFAULT (1),

    iusuario_registra INT NOT NULL,

    fecha_registro DATETIME NOT NULL
        CONSTRAINT DF_proveedor_observacion_fecha_registro
        DEFAULT (GETDATE()),

    CONSTRAINT PK_proveedor_observacion
        PRIMARY KEY CLUSTERED (iid_observacion)
);