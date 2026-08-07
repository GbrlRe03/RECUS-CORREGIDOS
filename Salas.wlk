object salaComun{

    var property precioEntrada = 8000
    const capacidadMaximaEspectadores=200
    var cantActualEspectadores= 10

    method recaudacion(){
        return cantActualEspectadores*precioEntrada
    }

    method porcentajeDeOcupacion(){
        return cantActualEspectadores*100/capacidadMaximaEspectadores
    }

    method seEncuentraCompleta(){
        return cantActualEspectadores==capacidadMaximaEspectadores
    }

    method aumentarPrecioEntrada(unPorcentaje){
        precioEntrada = precioEntrada+precioEntrada*unPorcentaje/100
    }
}

object salaPremium{

    var property precioEntrada = 10000
    const capacidadMaximaEspectadores=120
    var cantActualEspectadores= 15

    method recaudacion(){
        return cantActualEspectadores*precioEntrada
    }

    method porcentajeDeOcupacion(){
        return cantActualEspectadores*100/capacidadMaximaEspectadores
    }

    method seEncuentraCompleta(){
        return cantActualEspectadores==capacidadMaximaEspectadores
    }

     method aumentarPrecioEntrada(unPorcentaje){
        precioEntrada = precioEntrada+precioEntrada*unPorcentaje/100
    }
}

object salaTresD{

    var property precioEntrada = 15000
    const capacidadMaximaEspectadores=80
    var cantActualEspectadores= 20

    method recaudacion(){
        return cantActualEspectadores*precioEntrada
    }

    method porcentajeDeOcupacion(){
        return cantActualEspectadores*100/capacidadMaximaEspectadores
    }

    method seEncuentraCompleta(){
        return cantActualEspectadores==capacidadMaximaEspectadores
    }

     method aumentarPrecioEntrada(unPorcentaje){
        precioEntrada = precioEntrada+precioEntrada*unPorcentaje/100
    }
}

