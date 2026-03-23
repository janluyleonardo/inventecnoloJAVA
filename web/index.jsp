<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <title>INDEX</title>
        <meta charset="UTF-8">
        <meta name="viewport" content="width=device-width, initial-scale=1.0">
        <link rel="shortcut icon" href="IMG/computador.png">
        <link href="CSS/bootstrap.min.css" rel="stylesheet">
        <link href="CSS/estilos_propios.css" rel="stylesheet">
    </head>
    <body>
        <div class="body">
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
                            <!--<li><a href="JSP/portatiles.jsp">Portatiles</a></li>                        
                            <li><a href="JSP/escritorios.jsp">Escritorio</a></li>                        
                            <li><a href="JSP/repuestos.jsp">Repuestos</a></li>                        
                            <li><a href="JSP/accesorios.jsp">Accesorios</a></li>-->
                        </ul>
                        <ul class="nav navbar-nav navbar-right">
                            <li><a href="JSP/login.jsp">Iniciar Sesion</a></li>
                            <li><a href="JSP/registro.jsp">Registro</a></li>
                        </ul>
                    </div>
                </div>
            </nav>
            <br>
            <div class="container">
                <div class="jumbotron">
                    <center>
                        <h1>INVENTARIO TECNOLOGÍA</h1>
                        <p>Aca encontrara todos los productos del parque tecnológico del curso Desarrollo WEB</p>
                    </center>
                </div>
            </div>

            <div>
                <a href="#"><center><img id="indexImg" alt="Icono de mi pagina de inventarios" src="IMG/computador.png" ></center></a>
            </div>
        </div> 
        <footer>
            <div>
                <marquee>Developed BY Janluy</marquee>
            </div>
        </footer>
    </body>
</html>    
<!--<div class="container">
                <div class="row">
                    <div class="col-md-4">
                        <div class="row">
                            <div class="col-lg-12">
<div class="panel panel-default">
    <div class="panel-heading">
        <h4>
            <span class="glyphicon glyphicon-search" aria-hidden="true"></span> Busqueda
        </h4>
    </div>
    <div class="panel-body">
        <div class="form-group">
            <input type="search" class="form-control" placeholder="Que es lo que buscas?">
            <button class="form-control">Buscar</button>
    </div>
</div>
</div>
</div>
</div>
</div>
</div>-->
