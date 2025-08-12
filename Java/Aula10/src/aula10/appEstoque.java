/*
 * Click nbfs://nbhost/SystemFileSystem/Templates/Licenses/license-default.txt to change this license
 * Click nbfs://nbhost/SystemFileSystem/Templates/Classes/Class.java to edit this template
 */
package aula10;
import java.util.Scanner;
public class appEstoque {
    public static void main(String[] args)  {
        
        Scanner sc = new Scanner (System.in);
        Estoque objE = new Estoque();
        System.out.print("Informe o produto:");
        objE.produto = sc.next();
        System.out.print("Quantidade em estoque");
        objE.quantidade = sc.nextInt();
        System.out.print("Adicionar produto:");
        objE.addProd = sc.nextInt();
        System.out.print("Remover produto:");
        objE.delProd = sc.nextInt();
        System.out.println("Estoque atual:"+objE.totalProd());
        sc.close();
        
    }
}


