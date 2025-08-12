/*
 * Click nbfs://nbhost/SystemFileSystem/Templates/Licenses/license-default.txt to change this license
 * Click nbfs://nbhost/SystemFileSystem/Templates/Classes/Main.java to edit this template
 */
package aula10;

/**
 *
 * @author PC12
 */
public class Estoque {

    public String produto;
    public int quantidade, addProd, delProd, totalProd;
    
    public int totalProd(){
        totalProd = quantidade + addProd - delProd;
        return totalProd;
        
        
        }
    

}