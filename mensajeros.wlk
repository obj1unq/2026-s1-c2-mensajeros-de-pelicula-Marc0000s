object paquete {
	var estaPago = true 

	method estaPago(_estaPago) {
	  estaPago = _estaPago
	}

	method puedePasar(destino, persona) {
	  return estaPago and destino.puedePasar(persona)
	}
}
object puenteBrooklyn {

	method puedePasar(persona){ 
		return persona.peso() <= 1000
	} 
}
object matrix {

	method puedePasar(persona) {
	  return persona.puedeLlamar() == true
	}
  
}
object jeanGray {
	const peso = 65
	const puedeLlamar = true 

	method peso() {
	  return peso
	}
	method puedeLlamar() {
	  return puedeLlamar 
	}  
}
object neo {
	var puedeLlamar = true 

	method puedeLlamar(_puedeLlamar) {
	  puedeLlamar = _puedeLlamar
	}
}
object saraConnor {
	var peso = 0
	const puedeLlamar = false 
	var vehiculo = moto 

	method peso() {
		return peso + vehiculo.peso()
	}
	method peso(_peso) {
	  peso = _peso
	}
	method vehiculo(_vehiculo) {
	  vehiculo = _vehiculo
	}
}
object moto {
	const peso = 100
	
	method peso() {
		return peso 	  
	}
}
object camion {
	const peso = 500
	const acople = 500
	var cantAcoples = 0 

	method peso() {
	  return peso + acople*cantAcoples
	} 
	method cantAcoples(_cantAcoples) {
		cantAcoples = _cantAcoples
	}
}