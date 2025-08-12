import java.util.Scanner;
public class appFolha {

    public static void main(String[] args) {
        // TODO code application logic here
        Scanner sc = new Scanner(System.in);
        Folha folha = new Folha();
        System.out.println("Preencha os dados:");
        System.out.print("Digite o nome:");
        folha.nome = sc.next();
        System.out.print("Digite o Salario Bruto:");
        folha.salBruto = sc.nextDouble();
        System.out.print("Digite a Comissao:");
        folha.comissao = sc.nextDouble();
        System.out.print("Digite o desconto refeicao: (%)");
        folha.descRef = sc.nextDouble();
        System.out.print("Digite o desconto transporte: (%)");
        folha.descTransp = sc.nextDouble();
        
        System.out.println("Valor de desconto vale refeicao: "+folha.calcularVRef());
        System.out.println("Valor de desconto vale transporte: "+folha.calcularVTransp());
        System.out.println("Valor do salario liquido: "+folha.calcularSalLiquido());
        
        sc.close();
    }
    
}
