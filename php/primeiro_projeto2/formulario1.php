<?php
	include("configs/config.ini.php");
	
	@$nome=$_POST["nome"];
	@$cidade=$_POST["cidade"];
	@$email=$_POST["email"];
	
	$smarty->assign("nome",$nome);
	$smarty->assign("cidade",$cidade);
	$smarty->assign("email",$email);
	
	$smarty->display("formulario1.html");
	
?>