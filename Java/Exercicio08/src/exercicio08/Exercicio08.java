package exercicio08;
import java.util.Scanner;
public class Exercicio08 {

    public static void main(String[] args) {
        Scanner sc = new Scanner(System.in);
        String usuario;
        String senha;
        System.out.print("Digite o usuário:");
        usuario=sc.next();
        System.out.print("Digite a senha:");
        senha=sc.next();
        if(usuario.equals("admin") && senha.equals("op123")){
            System.out.println("Acesso permitido");
        }else{
            System.out.println("Acesso negado");
        }
    }
    
}
