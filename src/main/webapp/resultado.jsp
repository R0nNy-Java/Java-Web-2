<%@ page language="java" contentType="text/html; charset=UTF-8"
pageEncoding="UTF-8"%>
<html>
<head>
 <meta charset="UTF-8">
 <title>Resultado IMC</title>
 <style>
 body {
 font-family: Arial, sans-serif;
 max-width: 500px;
 margin: 50px auto;
 padding: 20px;
 background-color: #f5f5f5;
 }
 .container {
 background: white;
 padding: 30px;
 border-radius: 10px;
 box-shadow: 0 0 10px rgba(0,0,0,0.1);
 }
 h1 {
 color: #333;
 text-align: center;
 }
 .resultado {
 background: #e9f7fe;
 padding: 20px;
 border-radius: 5px;
 margin: 20px 0;
 }
 .categoria {
 font-size: 24px;
 font-weight: bold;
  color: #007bff;
  }
  .bajo-peso { color: #ffc107; }
  .normal { color: #28a745; }
  .sobrepeso { color: #fd7e14; }
  .obesidad { color: #dc3545; }
  .volver {
  display: inline-block;
  margin-top: 15px;
  color: #007bff;
  text-decoration: none;
  }
  .volver:hover {
  text-decoration: underline;
  }
  </style>
 </head>
 <body>
  <div class="container">
  <h1>Resultado del IMC</h1>
  <div class="resultado">
  <p><strong>Nombre:</strong> <%=
 request.getAttribute("nombre") %></p>
  <p><strong>Peso:</strong> <%= request.getAttribute("peso")
 %> kg</p>
  <p><strong>Altura:</strong> <%=
 request.getAttribute("altura") %> m</p>
  <p><strong>IMC:</strong> <%= request.getAttribute("imc")
 %></p>
  <p><strong>Categoría:</strong>
  <span class="categoria <%=
 request.getAttribute("categoria").toString().toLowerCase().replace("
 ", "-") %>">
  <%= request.getAttribute("categoria") %>
  </span>
  </p>
  </div>
  <a href="index.jsp" class="volver">← Volver a calcular</a>
  </div>
 </body>
 </html>