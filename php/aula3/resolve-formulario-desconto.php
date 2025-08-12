<?php
	$produto=$_POST["produto"];
	$preco=$_POST["preco"];
	$desconto=$_POST["desconto"];
	$quantidade=$_POST["quantidade"];
	
	if($quantidade>5) {
		$total=($quantidade*$preco)-$desconto;
		$msg="Total com desconto: ".$total;
	}else{
		$total=$quantidade*$preco;
		$msg="Total sem desconto: ".$total;
	}
	
	echo "Produto: ".$produto."<br/>";
	echo "Preço: ".$preco."<br/>";
	echo "Quantidade: ".$quantidade."<br/>";
	echo "Desconto: ".$desconto."<br/>";
	echo $msg;
?>