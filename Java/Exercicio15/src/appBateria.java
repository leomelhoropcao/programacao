public class appBateria {

    public static void main(String[] args) {
        // TODO code application logic here
        Pearl objP = new Pearl();
        Rmv objR = new Rmv();
        System.out.println("Bateria Pearl");
        objP.montagem();
        objP.afinacao();
        System.out.println("Bateria Rmv");
        objR.montagem();
        objR.afinacao();
    }
    
}
