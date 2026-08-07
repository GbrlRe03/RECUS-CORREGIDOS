import TiposEntradas.*

object boleteria{
    const entradasVendidas=[]

    method importeTotalVendido(){
        return entradasVendidas.sum({c=>c.precioBase()})
    }

    method entradasVIPVendidas(){
        return entradasVendidas.filter({c=>c.precioBase()==10000})
    }

    method cantEntradasVIPVendidas(){
        return self.entradasVIPVendidas().size()
    }

    //Si el precio de la entrada vip cambiara seria asi
    //method entradasVIPVendidas(){
    //    return entradasVendidas.filter({c=>c.esVIP()})
    //}
}