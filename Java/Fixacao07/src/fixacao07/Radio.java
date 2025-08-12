package fixacao07;

public class Radio {
    public String fabricante;
    public String tamanho;
    public boolean ligado;
    
    void ligar(){
        if(ligado==true){
            System.out.println("Ligado");
        }else{
            System.out.println("Desligado");
        }
    }
    
    void status(){
        System.out.println("Informacoes do Radio");
        System.out.println("Fabricante: "+this.fabricante);
        System.out.println("Tamanho: "+this.tamanho);
    }
}
