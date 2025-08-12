public class appFuncionario {

    public static void main(String[] args) {
        // TODO code application logic here
        Funcionario objF = new Funcionario();
        objF.setNome("Marcos Silva");
        objF.setCargo("Eletricista");
        objF.setSalario(1800);
        System.out.println("Colaborador: "+objF.getNome());
        System.out.println("Cargo: "+objF.getCargo());
        System.out.println("Salario: "+objF.getSalario());
    }
    
}
