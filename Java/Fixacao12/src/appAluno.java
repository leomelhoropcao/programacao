public class appAluno {

    public static void main(String[] args) {
        // TODO code application logic here
        Aluno aluno = new Aluno();
        
        aluno.setNome("Leonardo");
        aluno.setCurso("Java");
        aluno.setNumeroTurma("01153");
        aluno.setParcela(79.90);
        aluno.setMedia(95.50);
        
        System.out.println("Aluno: " + aluno.getNome());
        System.out.println("Curso: " + aluno.getCurso());
        System.out.println("Numero: " + aluno.getNumeroTurma());
        System.out.println("Parcela: " + aluno.getParcela());
        System.out.println("Media: " + aluno.getMedia());
    }
    
}
