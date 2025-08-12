import java.util.Scanner;
public class appCobranca {

    public static void main(String[] args) {
        // TODO code application logic here
        Scanner sc = new Scanner(System.in);
        
        String produto;
        float preco, valorAcrescimo, valorTotal;
        
        System.out.print("Digite o produto: ");
        produto = sc.next();
        System.out.print("Digite o preco do produto: ");
        preco = sc.nextFloat();
        
        valorAcrescimo = Cobranca.calcularAcrescimo(preco);
        valorTotal = Cobranca.calcularTotal(preco);
        
        System.out.println("Produto: "+produto+", preco sem acrescimo: "+preco+", acrescimo: "+valorAcrescimo+", preco total: "+valorTotal);
        
    }
    
}
