<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <title>PORTATILES</title>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <meta name="viewport" content="width=device-width, initial-scale=1.0">
        <link rel="shortcut icon" href="../IMG/computador.png">
        <link rel="stylesheet" href="../CSS/estilos.css">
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
                        <li><a href="../index.html">Inicio</a></li>                        
                        <li><a href="escritorios.jsp">Escritorio</a></li>                        
                        <li><a href="repuestos.jsp">Repuestos</a></li>                        
                        <li><a href="accesorios.jsp">Accesorios</a></li>                        
                    </ul>
                    <ul class="nav navbar-nav navbar-right">
                        <!--<li><a href="JSP/login.jsp"></a></li>
                        <li><a href="JSP/registro.jsp"></a></li>-->
                    </ul>
                </div>
            </div>
        </nav>
        <br>
        <div class="container">
            <div class="jumbotron">
                <h1>EQUIPOS PORTATILES</h1>
                <p>Aca encontrara todos los computadores portatiles del parque tecnológico del curso Desarrollo WEB</p>
            </div>
        </div>
        <br>
        <div class="container">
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
            </div>
        </div>    
    </body>
</html>    