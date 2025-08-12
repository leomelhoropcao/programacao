/*
 * Click nbfs://nbhost/SystemFileSystem/Templates/Licenses/license-default.txt to change this license
 * Click nbfs://nbhost/SystemFileSystem/Templates/Classes/Main.java to edit this template
 */
package aula03;

/**
 *
 * @author PC12
 */
public class Aula03 {

    /**
     * @param args the command line arguments
     */
    public static void main(String[] args) {
        // TODO code application logic here
        double desconto, prUnidade, total;
        int quantidade;
        desconto = 25;
        quantidade = 14;
        prUnidade = 11;
        
        if(quantidade>10){
            total = (quantidade * prUnidade) - desconto;
            System.out.println("total: "+total);
        }else{
            total = (quantidade * prUnidade);
            System.out.println("total: " + total);
        }
    }
    
}
