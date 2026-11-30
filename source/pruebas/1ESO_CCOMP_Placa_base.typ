//
// CONFIGURACIÓN DE PÁGINA
//
#set page(
  paper: "a4",
  margin: ( top: 0.8cm, bottom: 0.8cm, left: 10mm, right: 10mm )
)

#set text(
  font: "Liberation Sans",
  lang: "es",
  size: 12pt,
  hyphenate: true
)

#set par(
  justify: true,
  leading: 0.8em,
  spacing: 1.2em,
)
 
#import "_plantilla_examen.typ": *


//
// EXAMEN
// 

#cabecera(
  [1º ESO Ciencias de la Computación],
  [Placa Base]
)


#pregunta([Completa la frase rellenando los huecos.], 0.8)
Una placa base también conocida como placa madre o #hueco()
es una tarjeta de #hueco() impreso que sirve de soporte y de
#hueco() de los componentes internos de un ordenador.
Además tiene múltiples conectores estándar para conectar los
componentes #hueco().

#v(3mm)
#pregunta([Nombra los siguientes elementos de la placa base.], 9.2)

#place(center)[ #line(angle: 90deg, length: 220mm) ]
#columns(2, gutter: 0.8cm)[

#image("_images/informatica-placa-base-04a.jpg", width: 100%)

(1) Conector #hueco() verde para #hueco().
#v(1fr)
(2) Conector #hueco() morado para #hueco().
#v(1fr)
(3) Conector #hueco() para monitor.
#v(1fr)
(4) Conector #hueco() para monitor.
#v(1fr)
(5) Conector #hueco() para monitor.
#v(1fr)
(6) Conector #hueco() para salida de #hueco() digital.
#v(1fr)

#colbreak()

#image("_images/informatica-placa-base-04b.jpg", width: 100%)

(7) Conector #hueco() de tipo A.
#v(1fr)
(8) Conector #hueco() para conexión #hueco() de área local.
#v(1fr)
(9) Conector azul #hueco() de tipo A.
#v(1fr)
(10) Conector de #hueco() analógico para laterales, traseros y subwoofer.
#v(1fr)
(11) Conector rojo de entrada analógica para #hueco().
#v(1fr)
(12) Conector verde de salida de audio analógico estéreo para altavoces #hueco().
#v(1fr)
(13) Conector azul de entrada de audio analógico con nivel de #hueco().
#v(1fr)

]

#pagebreak()

#place(center)[ #line(angle: 90deg, length: 285mm) ]
#columns(2, gutter: 0.8cm)[

#image("_images/informatica-placa-base-04c.jpg", width: 100%)
#v(1fr)
(14) Dos conectores #hueco() x16.
#v(1fr)
(15) #hueco() para la memoria CMOS.
#v(1fr)
(16) Conector #hueco() antiguo.
#v(1fr)
(17) Conector #hueco() x1.
#v(1fr)

#align(center)[#image("_images/informatica-placa-base-04d.jpg", height: 75mm)]
#v(1fr)
(22) Seis conectores #hueco() para conexión de unidades de almacenamiento.
#v(75mm)

#colbreak()

#image("_images/informatica-placa-base-04e.jpg", width: 100%)
#v(1fr)
(23) Cuatro conectores para la #hueco() DDR4.
#v(1fr)
(24) Conector de #hueco() de la placa base.
#v(1fr)

#image("_images/informatica-placa-base-04f.jpg", width: 100%)
#v(1fr)
(25) #hueco() de conexión de la CPU.
#v(1fr)
(26) Conector de #hueco() de la placa base.
#v(100mm)

]
