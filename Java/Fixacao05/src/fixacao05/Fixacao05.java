/*
 * Click nbfs://nbhost/SystemFileSystem/Templates/Licenses/license-default.txt to change this license
 * Click nbfs://nbhost/SystemFileSystem/Templates/Classes/Main.java to edit this template
 */
package fixacao05;
import java.util.Scanner;
/**
 *
 * @author PC12
 */
public class Fixacao05 {

    /**
     * @param args the command line arguments
     */
    public static void main(String[] args) {
        // TODO code application logic here
        Scanner inserir = new Scanner(System.in);
        System.out.println("Informe o e-mail:");
        String email = inserir.next();
        System.out.println("O ponto esta no indice: "+email.indexOf("."));

    }
    
}
