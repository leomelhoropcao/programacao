
public class appProfessor {

    public static void main(String[] args) {
        // TODO code application logic here
        Professor objP = new Professor();
        ProfIntegral objPI = new ProfIntegral();
        ProfHorista objPH = new ProfHorista();
        //definindo valores
        objPI.setNome("Diego");
        objPI.setIdade(35);
        objPH.setNome("Josiane");
        objPH.setIdade(32);
        //exibir resultados
        System.out.println("Professor Integral");
        System.out.println("Nome: "+objPI.getNome());
        System.out.println("Idade: "+objPI.getIdade());
        System.out.println("Professor Horista");
        System.out.println("Nome: "+objPH.getNome());
        System.out.println("Idade: "+objPH.getIdade());
    }
    
}
