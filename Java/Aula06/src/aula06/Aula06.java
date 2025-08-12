/*
 * Click nbfs://nbhost/SystemFileSystem/Templates/Licenses/license-default.txt to change this license
 * Click nbfs://nbhost/SystemFileSystem/Templates/Classes/Main.java to edit this template
 */
package aula06;
import java.util.Arrays;
/**
 *
 * @author PC12
 */
public class Aula06 {
    
    /**
     * @param args the command line arguments
     */
    public static void main(String[] args) {
        // TODO code application logic here
        String nomes[] = {"Ana","Joao","Marcos","Carlos","Edson","Camila"};
        Arrays.sort(nomes);
        for(int i = 0; i<nomes.length; i++){
            System.out.println(nomes[i]);
        }
    }
    
}
