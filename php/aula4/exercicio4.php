<!DOCTYPE HTML>
<html>
	<head>
		<title>Formulário de Alunos</title>
		<meta charset="utf-8" />
	</head>
<body>
	<div>
		<form name="meu_form" method="POST" action="exercicio4.php">
			<h1>CADASTRO</h1>
			<p><input type="text" placeholder="Nome" required="required" name="nome"/></p>
			<p>
				<select name="serie">
					<option value="0">Série</option>
					<?php for($s=1; $s<=9; $s++) { ?>
						<option value="<?php echo $s;?>"><?php echo $s;?><option>
					<?php } ?>
				</select>
			</p>
			<p><input type="submit" value="Enviar"/></p>
		</form>
		
		<div>
			<?php
				if(!empty($_POST)) {
					@$nome=$_POST["nome"];
					@$serie=$_POST["serie"]; ?>
					<p><?php echo "Aluno: ".$nome;?></p>
					<p><?php echo "Série: ".$serie;?></p>
				<?php } ?>
		</div>
	</div>
</body>
</html>