import java.util.ArrayList;
public class appBandas {

    public static void main(String[] args) {
        // TODO code application logic here
        ArrayList lista = new ArrayList();
        lista.add("U2");
        lista.add("Pearl Jam");
        lista.add("Coldplay");
        lista.add("Bon Jovi");
        lista.add("Nickelback");
        
        for (Object exibir : lista) {
            System.out.println("Bandas: " + exibir);
        }
    }
    
}
