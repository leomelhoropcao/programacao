/*
 * Click nbfs://nbhost/SystemFileSystem/Templates/Licenses/license-default.txt to change this license
 * Click nbfs://nbhost/SystemFileSystem/Templates/Classes/Main.java to edit this template
 */
package calculadora.aula.pkg12;

import java.util.Scanner;

/**
 *
 * @author PC12
 */
public class appCalculadora {

    /**
     * @param args the command line arguments
     */
    public static void main(String[] args) {
        // TODO code application logic here
        Calculadora calculadora = new Calculadora ();
        Scanner sc = new Scanner(System.in);
        
        int novoCalculo=0;
        do{
        System.out.println("MENU CALCULADORA");
        System.out.println("1 - Soma");
        System.out.println("2 - Subtracao");
        System.out.println("3 - Multiplicacao");
        System.out.println("4 - Divisao");
        System.out.println("5 - Potencia");
        System.out.println("6 - Raiz");
        System.out.println("7 - Mod");
        int resposta = sc.nextInt();
        while((resposta<1) || (resposta>6)){
            System.out.println("Codigo invalido");
            System.out.println("Digite um codigo valido");
            resposta = sc.nextInt();
                    
        }
       
       
        System.out.println("Digite primeiro valor: ");
        double v1 = sc.nextDouble();
        double v2 =0;
        if(resposta != 6){
        System.out.println("Digite segundo valor: ");
        v2 = sc.nextDouble();
        }
        switch(resposta){
            case 1 -> {
                double resultadoSoma = calculadora.Somar(v1, v2);
                System.out.println("Resultado da soma é "+resultadoSoma);
                }
            case 2 -> {
                double resultadoSubtracao = calculadora.Subtrair(v1, v2);
                System.out.println("Resultado da Subtracao é"+resultadoSubtracao);
                }
            case 3 -> {
                double resultadoMultiplicacao = calculadora.Multiplicar(v1, v2);
                System.out.println("Resultado da Multiplicacao é"+resultadoMultiplicacao);
                }
            case 4 -> {
                double resultadoDivisao = calculadora.Dividir(v1, v2);
                System.out.println("Resultado da Divisao é"+resultadoDivisao);
                }
            case 5 -> {
                double resultadoPotencia = calculadora.Potencia(v1, v2);
                System.out.println("Resultado da Potencia é "+resultadoPotencia);
                }
            case 6 -> {
                double resultadoRaiz = calculadora.Raiz(v1);
                System.out.println("Resultado da Raiz é "+resultadoRaiz);
            }
            case 7 -> {
                int resultadoMod = calculadora.Mod((int)v1,(int)v2);
                System.out.println("Resultado da Raiz é "+resultadoMod);
            }
            
            default -> System.out.println("Numero invalido");
                        
        }
            System.out.println("Voce quer fazer um novo calculo?");
            System.out.println("1 - Sim");
            System.out.println("2 - Nao");
            novoCalculo = sc.nextInt();
            
        }while(novoCalculo == 1);
        
        
    }
    
}
