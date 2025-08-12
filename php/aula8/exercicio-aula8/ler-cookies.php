<?php
	$visNome=$_COOKIE["resNome"];
	$visCidade=$_COOKIE["resCidade"];
?>
<!DOCTYPE HTML>
<html>
<head>
	<meta charset="utf-8"/>
</head>
<body>

	<h3>Os cookies gravados foram:</h3>
	<?php
		
		echo "Nome: ". $visNome . " Cidade: " . $visCidade;
		
	?>
	
</body>
</html>