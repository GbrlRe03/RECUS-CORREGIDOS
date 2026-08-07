import Salas.*

object cine{
    const salasCine=#{salaComun,salaPremium,salaTresD}
    method recaudacionTotalCine(){
        return salasCine.sum({c=>c.recaudacion()})
    }

    method salaMayorRecaudacion(){
        return salasCine.max({c=>c.recaudacion()})
    }

    method salasOcupadasMas80(){
        return salasCine.filter({c=>c.porcentajeDeOcupacion()>80})
    }

    method haySalaLlena(){
        return salasCine.any({c=>c.seEncuentraCompleta()})
    }

    method cantTotalEspectadores(){
        return salasCine.sum({c=>c.cantActualEspectadores()})
    }

    method promedioOcupacionSalas(){
        return salasCine.sum({c=>c.porcentajeDeOcupacion()})/salasCine.size()
    }
    
    method aumentarPrecioTodasSalas(unPorcentaje){
        salasCine.forEach({c=>c.aumentarPrecioEntrada(unPorcentaje)})
    }

}