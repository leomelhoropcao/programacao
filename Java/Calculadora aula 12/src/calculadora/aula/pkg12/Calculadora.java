/*
 * Click nbfs://nbhost/SystemFileSystem/Templates/Licenses/license-default.txt to change this license
 * Click nbfs://nbhost/SystemFileSystem/Templates/Classes/Class.java to edit this template
 */
package calculadora.aula.pkg12;

/**
 *
 * @author PC12
 */
public class Calculadora {
    
    public double Somar(double v1, double v2){
        return v1 + v2;
    }    
    public double Subtrair(double v1, double v2){
        return v1 - v2;
    }    
    public double Multiplicar(double v1, double v2){
        return v1 * v2;
    }
    public double Dividir(double v1, double v2){
        return v1 / v2;
    }
    public double Potencia(double v1, double v2){
        return Math.pow(v1, v2);
    }
    public double Raiz(double v1){
        return Math.sqrt(v1);
    }
    public int Mod(int v1, int v2){
        return v1 % v2;
    }
}