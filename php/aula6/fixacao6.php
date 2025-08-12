<?php
	$clientes=["Leonardo", "Gabriel", "Johann", "Elizandra", "Valdinei", "Binho", "Dimi", "Pilila", "Fred", "Dora"];
	
	$totalClientes=sizeof($clientes);
	
	$ordem=sort($clientes);
	
	echo $totalClientes." clientes. <br/>";
	
	echo "<hr/>";
	
	echo "Clientes em ordem alfabética: <br/>";
	
	foreach($clientes as $indice){
		echo $indice."<br/>";
	}
?>