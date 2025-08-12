import java.util.Scanner;
public class appEstoque {

    public static void main(String[] args) {
        // TODO code application logic here
        Scanner sc = new Scanner(System.in);
        Estoque estoque = new Estoque();
        System.out.print("Informe o produto:");
        estoque.produto = sc.next();
        System.out.print("Quantidade em estoque:");
        estoque.quantidade = sc.nextInt();
        System.out.print("Adicionar produto:");
        estoque.addProd = sc.nextInt();
        System.out.print("Remover produto:");
        estoque.delProd = sc.nextInt();
        System.out.println("Estoque atual:"+estoque.totalProd());
        sc.close();
    }
    
}
