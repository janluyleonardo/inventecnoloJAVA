<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <title>CONSULTA | PRODUCTOS</title>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <meta name="viewport" content="width=device-width, initial-scale=1.0">
        <link rel="shortcut icon" href="../IMG/computador.png">
        <link rel="stylesheet" href="../CSS/estilos.css">
        <link href="../CSS/bootstrap.min.css" rel="stylesheet">
        <link href="../CSS/estilos_propios.css" rel="stylesheet">
    </head>
    <%
        String producto = request.getParameter("comboProductos");
//        out.print(""+producto);
    %>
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
                        <li><a href="escritorios">Escritorio</a></li>                        
                        <li><a href="../index.html">Inicio</a></li>                        
                        <li><a href="accesorios.jsp">Accesorios</a></li>-->
                    </ul>
                    <ul class="nav navbar-nav navbar-right">
                        <li><a href="inventarioUser.jsp">salir</a></li>
                        <!--<li><a href="JSP/registro.jsp"></a></li>-->
                    </ul>
                </div>
            </div>
        </nav>
        <br>
        <div class="container">
            <div class="jumbotron">
                <CENTER>
                    <h1>INVENTARIO GENERAL</h1>
                    <p>Aca encontrara listados del parque tecnológico de <% out.print("" + producto);%>
                    </p>
                </CENTER>
            </div>
        </div>
        <br>
        <div class="container">
            <div class="jumbotron">
                <div align="center">
                    <table class="table">
                        <tr>
                            <td></td>
                            <td>Nombre Producto</td>
                            <td>Marca Producto</td>
                            <td>Precio producto</td>
                            <td>Tipo Producto</td>
                        </tr>
                        <%
                            Class.forName("com.mysql.jdbc.Driver");
                            java.sql.Connection cn = java.sql.DriverManager.getConnection("jdbc:mysql://localhost/inventario", "root", "");
                            java.sql.PreparedStatement ps = cn.prepareStatement("SELECT * FROM productos WHERE TipoProducto=?");
                            ps.setString(1, producto);

                            java.sql.ResultSet rs = ps.executeQuery();
                            int count = 1;
                            while (rs.next()) {

                        %>
                        <tr>
                            <td><% out.print(count);%></td>
                            <td><% out.print(rs.getString("NombreProducto"));%></td>
                            <td><% out.print(rs.getString("MarcaProducto"));%></td>
                            <td><% out.print(rs.getString("PrecioProducto"));%></td>
                            <td><% out.print(rs.getString("TipoProducto"));%></td>
                        </tr>
                        <%
                                count = count + 1;
                            }
                        %>
                        <tr>
                            <td colspan="5">
                                <center>
                                    <!--<input type="button" onclick=" location.href='inventarioUser.jsp' " value="Regresar" name="btnRegresar" />--> 
                                    <input type="button" class="boton" name="btnRegresar" value="Regresar" onclick=" location.href='inventarioUser.jsp' ">
                                </center>    
                            </td>
                        </tr>
                    </table>
                </div>
            </div>
        </div>
        <footer>
            <div class="footer">
                <marquee>Powered BY Janluy</marquee>
            </div>
        </footer>
    </body>
</html>
