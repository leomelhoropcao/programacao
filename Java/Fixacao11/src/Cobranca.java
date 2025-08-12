public class Cobranca {
    public static final float ACRESCIMO = 10;
    public static float calcularAcrescimo(float preco){
        return (preco * ACRESCIMO / 100);
    }
    public static float calcularTotal(float preco){
        return preco + (preco * ACRESCIMO / 100);
    }
    
}
