
<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <title>INICIO DE SESIÓN</title>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <meta name="viewport" content="width=device-width, initial-scale=1.0">
        <link rel="shortcut icon" href="../IMG/computador.png">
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
                        <li><a href="#"></a></li>
                    </ul>
                </div>
            </div>
        </nav>
        <br>
        <div class="container">
            <div class="jumbotron">
                <form action="validar.jsp" method="post" id="formLogin">
                    <center>
                        <p>
                            <a href="#"><img src="../IMG/computador.png" alt="Inisio de Sesión" height="200px" width="250px"/></a> 
                        </p>
                        <p>
                            <label for="User">Usuario:&nbsp;&nbsp;</label>
                            <input type="text" style="background: rgb(27, 152, 171)" onFocus="this.style.color = 'black'"
                                   onBlur="this.style.color = 'white'" name="txtUser" id="Usuario" required="">
                        </p>
                        <p>
                            <label for="Password">Contraseña:</label>
                            <input type="password" style="background: rgb(27, 152, 171)" onFocus="this.style.color = 'black'"
                                   onBlur="this.style.color = 'white'" name="txtPwd" id="Contraseña" required="">
                        </p>
                        <p>
                            <input type="submit" class="boton" onFocus="this.style.background = 'orange'" onBlur="this.style.color = 'white'" name="btnLogin" value="INGRESAR">                    
                        </p>
                    </center>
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