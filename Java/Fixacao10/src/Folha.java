public class Folha {
    public String nome;
    public double salBruto, comissao, salLiquido, descRef, descTransp, vRef, vTransp;
    
    public double calcularVRef(){
        vRef = (descRef / 100) * salBruto;
        return vRef;
    }
       public double calcularVTransp(){
        vTransp = (descTransp / 100) * salBruto;
        return vTransp;
    }
    
    public double calcularSalLiquido(){
        salLiquido = salBruto + comissao - vRef - vTransp;
        return salLiquido;
    }
}
