<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <link rel="stylesheet" href="../CSS/estilos_propios.css">
        <title>VALIDAR</title>
    </head>
    <body>
        <h1></h1>
        <% 
        String user= request.getParameter("txtUser");
        String pass= request.getParameter("txtPwd");
        
        String sql="SELECT Role PERFIL FROM usuarios WHERE User=? AND Password=?";
        Class.forName("com.mysql.cj.jdbc.Driver");
        java.sql.Connection cn = java.sql.DriverManager.getConnection("jdbc:mysql://localhost/inventario","MORJANDEV","Morjan*1025544889");
        java.sql.PreparedStatement ps = cn.prepareStatement(sql);
        ps.setString(1, user);
        ps.setString(2, pass);
        java.sql.ResultSet rs = ps.executeQuery();
        if(rs.next()){
        
        String perfil = rs.getString("PERFIL");
            if(perfil.equals("Administrador")){
                response.sendRedirect("inventarioAdmin.jsp");
            }else{
                response.sendRedirect("inventarioUser.jsp");
            }
        }else{
            out.println("<script>alert('usuario y/o contraseña no coinciden por favor validar de nuevo.');</script>");
            out.println("<script>window.location.replace('login.jsp');</script>");
        }

        %>
    </body>
</html>
