public class appEmpresa {

    public static void main(String[] args) {
        // TODO code application logic here
        Funcionario funcionario = new Funcionario();
        Gerente gerente = new Gerente();
        //definindo valores
        gerente.setNome("Leonardo");
        gerente.setSalario(3500);
        gerente.setSenha("101205");
        //exibir dados
        System.out.println("Dados do Gerente");
        System.out.println("Nome: "+gerente.getNome());
        System.out.println("Salario: "+gerente.getSalario());
        System.out.println("Senha: "+gerente.getSenha());
    }
    
}
