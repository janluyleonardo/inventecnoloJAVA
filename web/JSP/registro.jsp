
<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <title>NUEVO REGISTRO</title>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <meta name="viewport" content="width=device-width, initial-scale=1.0">
        <link rel="shortcut icon" href="../IMG/computador.png">
        <link rel="stylesheet" href="../CSS/FORMULARIO.css">
        <link href="../CSS/bootstrap.min.css" rel="stylesheet">
        <link href="../CSS/estilos_propios.css" rel="stylesheet">
    </head>
    <body>
        <nav class="nabvar navbar-default navbar-form">
            <div class="container">
                <div class="navbar-header">
                    <button type="button" class="navbar-toggle collapsed" data-toggle="collapse" 
                            data-target="#navbar" aria-expanded="true" aria-controls="navbar">
                        <span class="sr-only"></span><!--Este boton despliega la barra de navegacion-->                  
                        <span class="icon-bar"></span><!--estos son los iconos que-->
                        <span class="icon-bar"></span>
                        <span class="icon-bar"></span>
                        <span class="icon-bar"></span><!-- estan dentro del boton cuando se minimiza la pagina-->
                    </button>
                    <a class="navbar-brand" href="#">Janluy Moreno</a>
                </div>
                <div id="navbar" class="navbar-collapse collapse">
                    <ul class="nav navbar-nav">
                        <!--<li><a href="portatiles.jsp">Portatiles</a></li>                        
                        <li><a href="escritorios.jsp">Escritorio</a></li>                        
                        <li><a href="repuestos.jsp">Repuestos</a></li>                        
                        <li><a href="../index.html">Inicio</a></li>-->                        
                    </ul>
                    <ul class="nav navbar-nav navbar-right">
                        <li><a href="../index.jsp">salir</a></li>
                        <!--<li><a href="registro.jsp"></a></li>-->
                    </ul>
                </div>
            </div>
        </nav>
        <br>
        <div class="container">
            <div class="jumbotron">
                <center>
                    <h1>REGISTRO</h1>
                    <p>Bienvenido al inventario del parque tecnológico del curso desarrollo WEB</p>
                    <p>Por favor diligencie el siguiente formulario para poder acceder al inventario</p>
                </center>
            </div>
        </div>
        <br>
        <div class="container">
            <div class="jumbotron">
                <form action="inventario.jsp" method="post">
                    <div>
                        <table border="0" class="table tablaRegistro">
                            <tr>
                                <td>
                                    <input type="text" id="inputTablaRegistro" placeholder="Nombres" name="TXTNOMBRE" id="Nombre">
                                </td>
                                <td>
                                    <input type="text" id="inputTablaRegistro" placeholder="Apellidos" name="TXTAPELLIDO" id="Apellido">
                                </td>
                                <td>
                                    <input type="radio" name="radioDocs" value="CC" id="radioDocs_0"> C.C.
                                    <input type="radio" name="radioDocs" value="CE" id="radioDocs_1"> C.E.
                                    <input type="radio" name="radioDocs" value="TI" id="radioDocs_2"> T.I.
                                </td>
                            </tr>
                            <tr>
                                <td>
                                    <input type="text" id="inputTablaRegistro" placeholder="N° documento" name="TXTNDOCUMENTO" id="NumeroDocumento">
                                </td>
                                <td>
                                    <input type="date" id="inputTablaRegistro" name="TXTFECHA" id="Fecha" maxlength="8">
                                </td>
                                <td>
                                    <input type="number" id="inputTablaRegistro" placeholder="Edad"name="TXTEDAD" id="Edad" size="2" > 
                                </td>
                            </tr>
                            <tr>
                                <td>
                                    <input type="text" id="inputTablaRegistro" placeholder="Dirección" name="TXTDIRECCION" id="Dirección" size="30">
                                </td>
                                <td>
                                    <input type="number" id="inputTablaRegistro" name="TXTTELFIJO" id="TelFijo" maxlength="10" placeholder="Telefono fijo" ><br> 
                                </td>
                                <td>
                                    <input type="number" id="inputTablaRegistro" name="TXTTELCEL" id="TelCel" maxlength="10" placeholder="Telefono Celular" >  
                                </td>
                            </tr>
                            <tr>
                                <th colspan="3"><label for="NOMBRE">Hobbies:</label></th>
                            </tr>                            
                            <tr>
                                <td>
                                    <select id="inputTablaRegistro" name="COMBOHOBBIE1">
                                        <option>--</option>
                                        <option>Escuchar musica</option>
                                        <option>Leer</option>
                                        <option>Jugar futbol</option>
                                        <option>montar en cicla</option>
                                        <option>Ver TV</option>
                                        <option>Escucahr la radio</option>
                                    </select>
                                </td>
                                <td>
                                    <select id="inputTablaRegistro" name="COMBOHOBBIE2">
                                        <option>--</option>
                                        <option>Escuchar musica</option>
                                        <option>Leer</option>
                                        <option>Jugar futbol</option>
                                        <option>montar en cicla</option>
                                        <option>Ver TV</option>
                                        <option>Escucahr la radio</option>
                                    </select>
                                </td>
                                <td>
                                    <select id="inputTablaRegistro" name="COMBOHOBBIE3">
                                        <option>--</option>
                                        <option>Escuchar musica</option>
                                        <option>Leer</option>
                                        <option>Jugar futbol</option>
                                        <option>montar en cicla</option>
                                        <option>Ver TV</option>
                                        <option>Escucahr la radio</option>
                                    </select>
                                </td>
                            </tr>
                            
                            <tr>
                                
                                <td colspan="3">
                                    <input type="submit" name="BTNGUARDAR" id="BUTTON" value="Guardar">
                                </td>
                                
                            </tr>
                            
                        </table>
                    </div>
                </form>
            </div>
        </div>
        <footer>
            <div class="footer">
                <marquee>Powered BY MORJAN</marquee>
            </div>
        </footer>
    </body>
</html>    