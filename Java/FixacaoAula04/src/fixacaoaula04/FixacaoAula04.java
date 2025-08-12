/*
 * Click nbfs://nbhost/SystemFileSystem/Templates/Licenses/license-default.txt to change this license
 * Click nbfs://nbhost/SystemFileSystem/Templates/Classes/Main.java to edit this template
 */
package fixacaoaula04;

/**
 *
 * @author PC12
 */
public class FixacaoAula04 {

    /**
     * @param args the command line arguments
     */
    public static void main(String[] args) {
        // TODO code application logic here
        double bonus = 20.00;
        int idade = 18;
        while(idade<=26){
            System.out.printf("Voce tem "+idade+" e ganhou bonus de R$ %.2f \n", bonus);
            bonus=bonus+20;
            idade++;
        }
    }
    
}
