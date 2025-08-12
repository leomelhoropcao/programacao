package fixacao08;
import java.util.Scanner;
public class Fixacao08 {

    public static void main(String[] args) {
        Scanner sc = new Scanner(System.in);
        String nomeProduto;
        float precoCusto;
        float precoVenda;
        float lucro;
        float desconto;
        float total;
        System.out.print("Digite o nome do produto:");
        nomeProduto=sc.next();
        System.out.print("Digite o preco de custo:");
        precoCusto=sc.nextFloat();
        System.out.print("Digite o preco de venda:");
        precoVenda=sc.nextFloat();
        lucro = precoVenda - precoCusto;
        if(lucro >= 100){
            System.out.print("Lucro maior que 100. Informe o desconto:");
            desconto = sc.nextFloat();
            desconto = (100 - desconto) / 100;
            total = lucro * desconto;
            System.out.println("Produto: "+nomeProduto+" | Lucro com desconto: "+total);
        }else{
            System.out.println("Produto: "+nomeProduto+" | Lucro: "+lucro);
        }
    }
    
}
