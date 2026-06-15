select * from seguridad.tabla_detalle
select * from seguridad.tabla_cabecera
update seguridad.parametro set [vvalor_cadena1] = N'<!DOCTYPE html>
<html lang="es">
  <head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Tabla HTML Básica</title>
    <style>
        table {
            border-collapse: collapse;
            width: 80%;
        }
        th, td {
            border: 1px solid black;
            padding: 8px;
            text-align: left;
        }
        th {
            background-color: #156185;
            color: white;
        }
        .sombreado-subrayado{
          text-decoration: underline;
          background-color: lightblue;
          display:inline-block;
          margin-left: 2px;
        }
        .inline-bloque{
          display:inline-block;
          margin-left: 2px;
        }
    </style>
</head>
<body>

  <h1  style="color: #156185; font-family:  Helvetica, Arial, sans-serif; font-weight: bold;"><strong>tgestiona</strong></h1>
  <p><strong>Estimado Señores </strong>
  <br>   

  <strong>[razonsocial]</strong></p> 

    <p> Por medio de la presente los saludamos cordialmente y, con relación al asunto de referencia, les comunicamos que, como resultado de 
    la evaluación realizada durante la etapa de pre registro de proveedores, se identificaron observaciones respecto a los criterios evaluados, 
    las cuales deberán ser subsanadas para continuar con el proceso. <br>

En ese sentido, detallamos a continuación las observaciones identificadas durante la evaluación realizada:  </p>  
          [observacion]
        <br>
        <p>Agradeceremos realizar el levantamiento de las observaciones señaladas dentro del plazo indicado y remitir la información 
        correspondiente a través de la plataforma, a fin de realizar una nueva evaluación y determinar la continuidad hacia el proceso de homologación.<p>


<p>Para la subsanación de observaciones, compartimos nuevamente el enlace y credenciales de acceso a la plataforma: </p>
    <ul>      
            <li><strong>Link: </strong>  <a href="[enlace]">[enlace2]</a></li> 
            <li><strong>Usuario: </strong> [ruc]</li> 
            <li><strong>Contraseña: </strong> Utilizar su contraseña anterior</li>         
          </ul>   


        <p>Si tuvieran alguna consulta adicional, no duden en contactarnos por este medio o a los teléfonos indicados:</p>   
        <p style="margin:0"><strong>Correo: </strong>  [email_soporte]</p>    
        <p style="margin:0"><strong>Teléfono: </strong> [number_soporte]</p>

</body>
</html>'




where iid_parametro = 15



INSERT [seguridad].[parametro] ([iid_parametro], [iid_empresa], [vdescripcion], [vvalor_cadena], [ivalor_entero], [nvalor_decimal], [vvalor_cadena1], [vvalor_cadena2], [ivalor_entero_1], [iid_estado_registro], [iid_usuario_registra], [dfecha_registra], [iid_usuario_modifica], [dfecha_modifica], [iid_usuario_elimina], [dfecha_elimina]) VALUES (15, 1, N'Correo Proveedor Observado', N'CORREO DE OBSERVACION', NULL, NULL, N'<!DOCTYPE html>
<html lang="es">
  <head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Tabla HTML Básica</title>
    <style>
        table {
            border-collapse: collapse;
            width: 80%;
        }
        th, td {
            border: 1px solid black;
            padding: 8px;
            text-align: left;
        }
        th {
            background-color: #156185;
            color: white;
        }
        .sombreado-subrayado{
          text-decoration: underline;
          background-color: lightblue;
          display:inline-block;
          margin-left: 2px;
        }
        .inline-bloque{
          display:inline-block;
          margin-left: 2px;
        }
    </style>
</head>
<body>

  <h1  style="color: #156185; font-family:  Helvetica, Arial, sans-serif; font-weight: bold;"><strong>tgestiona</strong></h1>
  <p><strong>Estimado Señores </strong>
  <br>   

  <strong>[razonsocial]</strong></p> 

    <p> Por medio de la presente los saludamos cordialmente y, con relación al asunto de referencia, les comunicamos que, como resultado de 
    la evaluación realizada durante la etapa de pre registro de proveedores, se identificaron observaciones respecto a los criterios evaluados, 
    las cuales deberán ser subsanadas para continuar con el proceso. <br>

En ese sentido, detallamos a continuación las observaciones identificadas durante la evaluación realizada:  </p>  
          [observacion]
        <br>
        <p>Agradeceremos realizar el levantamiento de las observaciones señaladas dentro del plazo indicado y remitir la información 
        correspondiente a través de la plataforma, a fin de realizar una nueva evaluación y determinar la continuidad hacia el proceso de homologación.<p>


<p>Para la subsanación de observaciones, compartimos nuevamente el enlace y credenciales de acceso a la plataforma: </p>
    <ul>      
            <li><strong>Link: </strong>  <a href="[enlace]">[enlace2]</a></li> 
            <li><strong>Usuario: </strong> [ruc]</li> 
            <li><strong>Contraseña: </strong> Utilizar su contraseña anterior</li>         
          </ul>   


        <p>Si tuvieran alguna consulta adicional, no duden en contactarnos por este medio o a los teléfonos indicados:</p>   
        <p style="margin:0"><strong>Correo: </strong>  [email_soporte]</p>    
        <p style="margin:0"><strong>Teléfono: </strong> [number_soporte]</p>

</body>
</html>', N'', NULL, 1, 1, CAST(N'2025-11-06T23:07:32.7233333' AS DateTime2), 1, CAST(N'2026-05-20T07:37:18.4870000' AS DateTime2), NULL, NULL)

INSERT [seguridad].[parametro] ([iid_parametro], [iid_empresa], [vdescripcion], [vvalor_cadena], [ivalor_entero], [nvalor_decimal], [vvalor_cadena1], [vvalor_cadena2], [ivalor_entero_1], [iid_estado_registro], [iid_usuario_registra], [dfecha_registra], [iid_usuario_modifica], [dfecha_modifica], [iid_usuario_elimina], [dfecha_elimina]) VALUES (16, 1, N'RESULTADOS EVALUACIÓN PRELIMINAR CALIFICADO', N'RESULTADOS EVALUACIÓN PRELIMINAR CALIFICADO', NULL, NULL, N'<!DOCTYPE html>
<html lang="es">
  <head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Tabla HTML Básica</title>
    <style>
        table {
            border-collapse: collapse;
            width: 80%;
        }
        th, td {
            border: 1px solid black;
            padding: 8px;
            text-align: left;
        }
        th {
            background-color: #156185;
            color: white;
        }
        .sombreado-subrayado{
          text-decoration: underline;
          background-color: lightblue;
          display:inline-block;
          margin-left: 2px;
        }
        .inline-bloque{
          display:inline-block;
          margin-left: 2px;
        }
    </style>
</head>
<body>

  <h1  style="color: #156185; font-family:  Helvetica, Arial, sans-serif; font-weight: bold;"><strong>tgestiona</strong></h1>
  <p><strong>Estimado Señores </strong>
  <br>   

  <strong>[razonsocial]</strong></p> 

    <p>En relación con el asunto de referencia, se les informa que su empresa ha obtenido la calificación de <strong>"Calificado"</strong> 
      , por lo cual  deberán iniciar el proceso de homologación hasta alcanzar  el 100% de cumplimiento. 
        Este procedimiento les permitirá participar en futuros requerimientos y/o licitaciones con TGESTIONA.</p>   

        
          <p class="sombreado-subrayado">
            <strong>El proceso de homologación NO TIENE COSTO.</strong>
          </p>    

        <p>Para iniciar la homologación se les envía el LINK y las credenciales de acceso</p>    

          <ul>      
            <li><strong>Link: </strong>  <a href="[enlace]">[enlace2]</a></li> 
            <li><strong>Usuario: </strong> [ruc]</li> 
            <li><strong>Contraseña: </strong> [contrasenia]</li>         
          </ul>   

          <p style="text-decoration: underline">
          <strong>El esquema del proceso es el siguiente:</strong></p>  

          <table>
            <thead>
                <tr>
                    <th>Detalle</th>
                    <th>Duración máxima (en días útiles)</th>
                    <th>Responsable</th>  
                </tr>
            </thead>
            <tbody>
                <tr>
                    <td><strong>TGESTIONA</strong> enviará desde su plataforma de homologación, el <strong>LINK</strong> y <strong>credenciales</strong> de acceso.</td>
                    <td>1</td>
                    <td>TGESTIONA</td>  
                </tr>
                <tr>
                    <td><strong>PROVEEDOR</strong>, desarrollará el cuestionario y enviará documentos solicitados con un plazo de 10 días útiles</td>
                    <td>10</td>
                    <td>PROVEEDOR</td>  
                </tr>
              
            </tbody>
        </table>   
        <br>  
        <p>Se procederá con la activación de la plataforma para dar inicio al proceso de homologación de forma automática.</p><br>
<p>La homologación no implica compromiso de contratación por parte de TGESTIONA. Solo en caso de surgir un requerimiento y tras verificar que el proveedor
     cumple con los estándares exigidos, se podrá considerar su participación.</p>
<br>
        <p>Si tuvieran alguna consulta adicional, no duden en contactarnos por este medio o a los teléfonos indicados:</p>   
        <p style="margin:0"><strong>Correo: </strong>  [email_soporte]</p>    
        <p style="margin:0"><strong>Teléfono: </strong> [number_soporte]</p>

</body>
</html>', NULL, NULL, 1, 1, CAST(N'2025-11-06T23:09:18.0800000' AS DateTime2), NULL, NULL, NULL, NULL)
INSERT [seguridad].[parametro] ([iid_parametro], [iid_empresa], [vdescripcion], [vvalor_cadena], [ivalor_entero], [nvalor_decimal], [vvalor_cadena1], [vvalor_cadena2], [ivalor_entero_1], [iid_estado_registro], [iid_usuario_registra], [dfecha_registra], [iid_usuario_modifica], [dfecha_modifica], [iid_usuario_elimina], [dfecha_elimina]) VALUES (17, 1, N'correo de rechazo', N'CORREO DE RECHAZO', NULL, NULL, N'[rechazo]', NULL, NULL, 1, 1, CAST(N'2026-05-29T00:55:22.8366667' AS DateTime2), NULL, NULL, NULL, NULL)