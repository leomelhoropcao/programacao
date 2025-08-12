<?php
	$nome=$_POST["nome"];
	$nivel=$_POST["nivel"];
	
	if($nivel==1) {
		$msg = "Sistema Completo liberado";
	}else if($nivel==2){
		$msg = "Apenas cadastro e consulta estão liberados";
	}else{
		$msg = "Confira os dados";
	}
	
	echo $msg;
	
?>