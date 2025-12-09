module aula_2::helloword{

    use std::debug::print;
    use std::string::utf8;

    fun pratica() {
        print(&utf8(b"UM NOVO MUNDO CHAMADO MOVE!"));

    }

    #[test]
    fun test() {
        pratica();
    }
}


