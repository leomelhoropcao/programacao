import java.util.Scanner;
public class appEscola {

    public static void main(String[] args) {
        // TODO code application logic here
        Scanner sc = new Scanner(System.in);
        Escola objE = new Escola();
        System.out.println("Preencha os dados:");
        System.out.print("Digite o nome do aluno:");
        objE.aluno = sc.next();
        System.out.print("Digite a turma:");
        objE.turma = sc.nextInt();
        System.out.print("Digite a nota 1:");
        objE.n1 = sc.nextDouble();
        System.out.print("Digite a nota 2:");
        objE.n2 = sc.nextDouble();
        System.out.print("Digite a nota 3:");
        objE.n3 = sc.nextDouble();
        System.out.print("Digite a nota 4:");
        objE.n4 = sc.nextDouble();
        
        objE.media = (objE.n1+objE.n2+objE.n3+objE.n4)/4;
        System.out.println("Média: "+objE.media);
               
    }
    
}
