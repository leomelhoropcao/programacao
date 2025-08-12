<?php
	session_start();
	$_SESSION['log']=$_POST["login"];
	$_SESSION['sen']=$_POST["senha"];
?>
<!DOCTYPE HTML>
<html>
<head>
	<meta charset="utf-8"/>
</head>
<body>

	<?php
		
		if($_SESSION['log']=="adm" and $_SESSION['sen']=="1234"){
			header("location: listaProdutos.php");
		}else{
			echo "<script>alert('Confira seus dados');</script>";
		}
	?>
	
</body>
</html>
