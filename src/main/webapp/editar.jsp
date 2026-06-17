<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Agenda de Contatos</title>
<link rel="icon" href="imagens/phone2.png">
<link rel="stylesheet" href="style.css">
</head>
<body class="pagina-formulario">
	<div class="form-card">
		<h1>Editar contato</h1>

		<form name="frmContato" action="update">
			<input type="text" name="idcon" id="caixa3" readonly
				value="<%out.print(request.getAttribute("idcon"));%>">

			<input type="text" name="nome" class="Caixa1"
				value="<%out.print(request.getAttribute("nome"));%>">

			<input type="text" name="fone" class="Caixa1"
				value="<%out.print(request.getAttribute("fone"));%>">

			<input type="text" name="email" class="Caixa1"
				value="<%out.print(request.getAttribute("email"));%>">

			<input type="button" value="Salvar" class="Botao1" onclick="validar()">
		</form>
	</div>

	<script src="scripts/validador.js"></script>
</body>
</html>