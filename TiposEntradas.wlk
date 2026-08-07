class Entradas{
    method precioBase(){
        return 8000
    }

    method esVIP(){
        return false
    }
}

class General inherits Entradas{

}

class VIP inherits Entradas{
    override method precioBase(){
        return super()+2000
    }

    override method esVIP(){
        return true
    }
}

class TresD inherits Entradas{
    override method precioBase(){
        return super()+7000
    }
}

