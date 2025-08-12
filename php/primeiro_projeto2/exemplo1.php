<?php
	
	include("configs/config.ini.php");
	
	$smarty->assign('texto', 'Programação PHP com MVC');
	
	$smarty->display('exemplo1.html');
?>