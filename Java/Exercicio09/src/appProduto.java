import java.util.Scanner;
public class appProduto {

    public static void main(String[] args) {
        // TODO code application logic here
        Scanner sc = new Scanner(System.in);
        Produto objP = new Produto();
        System.out.print("Digite a descricao:");
        objP.descricao = sc.next();
        System.out.print("Digite o preco:");
        objP.preco = sc.nextDouble();
        System.out.print("Digite a quantidade:");
        objP.quantidade=sc.nextInt();
        objP.total = objP.quantidade * objP.preco;
        System.out.println("Total:"+objP.total);
    }
    
}
