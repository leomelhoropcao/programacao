<!DOCTYPE HTML>
<html>
	<head>
		<title>Desconto</title>
		<meta charset="utf-8" />
		<style>
			body{background: #42f5e9;}
		</style>
	</head>
<body align="center">
	<div>
		<form name="meu_form" method="POST" action="fixacao4.php">
			<h1>DESCONTO</h1>
			<p><input type="text" placeholder="Nome" required="required" name="nome"/></p>
			<p>
				<select name="renda">
					<option value="0">Salário</option>
					<option value="1">Até um salário mínimo (R$ 1.045)</option>
					<option value="2">Entre R$ 1.045,01 e R$ 2.089,60</option>
					<option value="3">Entre R$ 2.089,61 e R$ 3.134,40</option>
					<option value="4">Entre R$ 3.134,41 e R$ 6.101,06</option>
					
				</select>
			</p>
			<p><input type="submit" value="Enviar"/></p>
		</form>
		
		<div>
			<?php
				if(!empty($_POST)) {
					@$nome=$_POST["nome"];
					@$renda=$_POST["renda"]; 
					switch($renda){
						case 1:
							$msg = "Desconto de 7,5% sobre o salário.";
							break;
						case 2:
							$msg = "Desconto de 9% sobre o salário.";
							break;
						case 3:
							$msg = "Desconto de 12% sobre o salário.";
							break;
						case 4:
							$msg = "Desconto de 14% sobre o salário.";
							break;
					}
					?>
					<p><?php echo $nome;?></p>
					<p><?php echo "Tem ".$msg;?></p>
				<?php } ?>
		</div>
	</div>
</body>
</html>