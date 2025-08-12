public class Estoque {
    public String produto;
    public int quantidade, addProd, delProd, totalProd;
    
    public int totalProd(){
        totalProd = quantidade + addProd - delProd;
        return totalProd;
    }
}
