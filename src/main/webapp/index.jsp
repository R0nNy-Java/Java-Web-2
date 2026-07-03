<%@ page language="java" contentType="text/html; charset=UTF-8"
pageEncoding="UTF-8"%>
<html>
<head>
<%@ include file="header.jsp"%>
 <meta charset="UTF-8">
 <title>Calculadora de IMC</title>
 <style>
 body{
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
 label {
 display: block;
 margin: 10px 0 5px;
 font-weight: bold;
 }
 input {
 width: 100%;
 padding: 10px;
 border: 1px solid #ddd;
 border-radius: 5px;
 box-sizing: border-box;
 }
 button {
 width: 100%;
 padding: 12px;
 background-color: #007bff;
 color: white;
 border: none;
 border-radius: 5px;
 font-size: 16px;
 cursor: pointer;
 margin-top: 15px;
 }
 button:hover {
 background-color: #0056b3;
 }
 </style>
</head>
<body>

<div class="container">

<h1>Calculadora de IMC</h1>
 <form action="calcular" method="post">
 <label for="nombre">Nombre:</label>
 <input type="text" id="nombre" name="nombre"placeholder="Ingresa tu nombre" required>
 <label for="peso">Peso (kg):</label>
 <input type="number" id="peso" name="peso" step="0.1"placeholder="Ej: 70.5" required>
 <label for="altura">Altura (metros):</label>
 <input type="number" id="altura" name="altura" step="0.01"placeholder="Ej: 1.75" required>
 <button type="submit">Calcular IMC</button>
 </form>
 </div>
</body>
</html>
