<?xml version="1.0"?>

<st-source>
<time-stamp>From VisualWorks® Personal Use Edition, 8.2 of 15 de julio de 2016 on 4 de diciembre de 2026 at 18:02:08</time-stamp>


<component-created>
<name>Restaurante-Operaciones</name> <type>package</type>
</component-created><!-- Package Restaurante-Operaciones* -->


<component-property>
<name>Restaurante-Operaciones</name> <type>package</type>
<property>packageName</property> <value>'Restaurante-Operaciones'</value>
</component-property>

<component-property>
<name>Restaurante-Operaciones</name> <type>package</type>
<property>parcelName</property> <value>'Restaurante-Operaciones'</value>
</component-property>

<class>
<name>Comanda</name>
<environment>Smalltalk</environment>
<super>Core.Object</super>
<private>false</private>
<indexed-type>none</indexed-type>
<inst-vars>numero fechaApertura horaApertura modalidad mesa mozo nombre telefono cantidadComensales renglones estado fechaConfirmacion horaConfirmacion fechaCierre fechaCancelacion </inst-vars>
<class-inst-vars></class-inst-vars>
<imports></imports>
<category></category>
<attributes>
<package>Restaurante-Operaciones</package>
</attributes>
</class>

<class>
<name>Renglon</name>
<environment>Smalltalk</environment>
<super>Core.Object</super>
<private>false</private>
<indexed-type>none</indexed-type>
<inst-vars>producto cantidad precio composicion listaEstadoYFechaHora </inst-vars>
<class-inst-vars></class-inst-vars>
<imports></imports>
<category></category>
<attributes>
<package>Restaurante-Operaciones</package>
</attributes>
</class>

<methods>
<class-id>Comanda class</class-id> <category>estado</category>

<body package="Restaurante-Operaciones" selector="cancelada">cancelada	"	***This is decompiled code.*** 	This may reflect a problem with the configuration of your image and its sources and changes files. 	Please refer to the documentation and the settings tool for help in setting up the proper source 	code files."	^'cancelada'</body>

<body package="Restaurante-Operaciones" selector="cerrada">cerrada	"	***This is decompiled code.*** 	This may reflect a problem with the configuration of your image and its sources and changes files. 	Please refer to the documentation and the settings tool for help in setting up the proper source 	code files."	^'cerrada'</body>

<body package="Restaurante-Operaciones" selector="confirmada">confirmada	"	***This is decompiled code.*** 	This may reflect a problem with the configuration of your image and its sources and changes files. 	Please refer to the documentation and the settings tool for help in setting up the proper source 	code files."	^'confirmada'</body>

<body package="Restaurante-Operaciones" selector="abierta">abierta	"	***This is decompiled code.*** 	This may reflect a problem with the configuration of your image and its sources and changes files. 	Please refer to the documentation and the settings tool for help in setting up the proper source 	code files."	^'abierta'</body>
</methods>

<methods>
<class-id>Comanda class</class-id> <category>instance creation</category>

<body package="Restaurante-Operaciones" selector="new">new	"	***This is decompiled code.*** 	This may reflect a problem with the configuration of your image and its sources and changes files. 	Please refer to the documentation and the settings tool for help in setting up the proper source 	code files."	^super new initialize</body>
</methods>


<methods>
<class-id>Comanda</class-id> <category>accessing</category>

<body package="Restaurante-Operaciones" selector="mesa">mesa	"	***This is decompiled code.*** 	This may reflect a problem with the configuration of your image and its sources and changes files. 	Please refer to the documentation and the settings tool for help in setting up the proper source 	code files."	^mesa</body>

<body package="Restaurante-Operaciones" selector="horaConfirmacion:">horaConfirmacion: t1 	"	***This is decompiled code.*** 	This may reflect a problem with the configuration of your image and its sources and changes files. 	Please refer to the documentation and the settings tool for help in setting up the proper source 	code files."	horaConfirmacion := t1.	^self</body>

<body package="Restaurante-Operaciones" selector="nombre">nombre	"	***This is decompiled code.*** 	This may reflect a problem with the configuration of your image and its sources and changes files. 	Please refer to the documentation and the settings tool for help in setting up the proper source 	code files."	^nombre</body>

<body package="Restaurante-Operaciones" selector="renglones">renglones	"	***This is decompiled code.*** 	This may reflect a problem with the configuration of your image and its sources and changes files. 	Please refer to the documentation and the settings tool for help in setting up the proper source 	code files."	^renglones</body>

<body package="Restaurante-Operaciones" selector="cantidadComensales">cantidadComensales	"	***This is decompiled code.*** 	This may reflect a problem with the configuration of your image and its sources and changes files. 	Please refer to the documentation and the settings tool for help in setting up the proper source 	code files."	^cantidadComensales</body>

<body package="Restaurante-Operaciones" selector="fechaCierre">fechaCierre	"	***This is decompiled code.*** 	This may reflect a problem with the configuration of your image and its sources and changes files. 	Please refer to the documentation and the settings tool for help in setting up the proper source 	code files."	^fechaCierre</body>

<body package="Restaurante-Operaciones" selector="numero:">numero: t1 	"	***This is decompiled code.*** 	This may reflect a problem with the configuration of your image and its sources and changes files. 	Please refer to the documentation and the settings tool for help in setting up the proper source 	code files."	numero := t1.	^self</body>

<body package="Restaurante-Operaciones" selector="horaApertura:">horaApertura: t1 	"	***This is decompiled code.*** 	This may reflect a problem with the configuration of your image and its sources and changes files. 	Please refer to the documentation and the settings tool for help in setting up the proper source 	code files."	horaApertura := t1.	^self</body>

<body package="Restaurante-Operaciones" selector="fechaConfirmacion">fechaConfirmacion	"	***This is decompiled code.*** 	This may reflect a problem with the configuration of your image and its sources and changes files. 	Please refer to the documentation and the settings tool for help in setting up the proper source 	code files."	^fechaConfirmacion</body>

<body package="Restaurante-Operaciones" selector="telefono:">telefono: t1 	"	***This is decompiled code.*** 	This may reflect a problem with the configuration of your image and its sources and changes files. 	Please refer to the documentation and the settings tool for help in setting up the proper source 	code files."	telefono := t1.	^self</body>

<body package="Restaurante-Operaciones" selector="fechaCancelacion:">fechaCancelacion: t1 	"	***This is decompiled code.*** 	This may reflect a problem with the configuration of your image and its sources and changes files. 	Please refer to the documentation and the settings tool for help in setting up the proper source 	code files."	fechaCancelacion := t1.	^self</body>

<body package="Restaurante-Operaciones" selector="modalidad:">modalidad: t1 	"	***This is decompiled code.*** 	This may reflect a problem with the configuration of your image and its sources and changes files. 	Please refer to the documentation and the settings tool for help in setting up the proper source 	code files."	modalidad := t1.	^self</body>

<body package="Restaurante-Operaciones" selector="numero">numero	"	***This is decompiled code.*** 	This may reflect a problem with the configuration of your image and its sources and changes files. 	Please refer to the documentation and the settings tool for help in setting up the proper source 	code files."	^numero</body>

<body package="Restaurante-Operaciones" selector="mozo:">mozo: t1 	"	***This is decompiled code.*** 	This may reflect a problem with the configuration of your image and its sources and changes files. 	Please refer to the documentation and the settings tool for help in setting up the proper source 	code files."	mozo := t1.	^self</body>

<body package="Restaurante-Operaciones" selector="estado:">estado: t1 	"	***This is decompiled code.*** 	This may reflect a problem with the configuration of your image and its sources and changes files. 	Please refer to the documentation and the settings tool for help in setting up the proper source 	code files."	estado := t1.	^self</body>

<body package="Restaurante-Operaciones" selector="horaConfirmacion">horaConfirmacion	"	***This is decompiled code.*** 	This may reflect a problem with the configuration of your image and its sources and changes files. 	Please refer to the documentation and the settings tool for help in setting up the proper source 	code files."	^horaConfirmacion</body>

<body package="Restaurante-Operaciones" selector="horaApertura">horaApertura	"	***This is decompiled code.*** 	This may reflect a problem with the configuration of your image and its sources and changes files. 	Please refer to the documentation and the settings tool for help in setting up the proper source 	code files."	^horaApertura</body>

<body package="Restaurante-Operaciones" selector="modalidad">modalidad	"	***This is decompiled code.*** 	This may reflect a problem with the configuration of your image and its sources and changes files. 	Please refer to the documentation and the settings tool for help in setting up the proper source 	code files."	^modalidad</body>

<body package="Restaurante-Operaciones" selector="mozo">mozo	"	***This is decompiled code.*** 	This may reflect a problem with the configuration of your image and its sources and changes files. 	Please refer to the documentation and the settings tool for help in setting up the proper source 	code files."	^mozo</body>

<body package="Restaurante-Operaciones" selector="telefono">telefono	"	***This is decompiled code.*** 	This may reflect a problem with the configuration of your image and its sources and changes files. 	Please refer to the documentation and the settings tool for help in setting up the proper source 	code files."	^telefono</body>

<body package="Restaurante-Operaciones" selector="fechaCancelacion">fechaCancelacion	"	***This is decompiled code.*** 	This may reflect a problem with the configuration of your image and its sources and changes files. 	Please refer to the documentation and the settings tool for help in setting up the proper source 	code files."	^fechaCancelacion</body>

<body package="Restaurante-Operaciones" selector="fechaApertura:">fechaApertura: t1 	"	***This is decompiled code.*** 	This may reflect a problem with the configuration of your image and its sources and changes files. 	Please refer to the documentation and the settings tool for help in setting up the proper source 	code files."	fechaApertura := t1.	^self</body>

<body package="Restaurante-Operaciones" selector="estado">estado	"	***This is decompiled code.*** 	This may reflect a problem with the configuration of your image and its sources and changes files. 	Please refer to the documentation and the settings tool for help in setting up the proper source 	code files."	^estado</body>

<body package="Restaurante-Operaciones" selector="nombre:">nombre: t1 	"	***This is decompiled code.*** 	This may reflect a problem with the configuration of your image and its sources and changes files. 	Please refer to the documentation and the settings tool for help in setting up the proper source 	code files."	nombre := t1.	^self</body>

<body package="Restaurante-Operaciones" selector="cantidadComensales:">cantidadComensales: t1 	"	***This is decompiled code.*** 	This may reflect a problem with the configuration of your image and its sources and changes files. 	Please refer to the documentation and the settings tool for help in setting up the proper source 	code files."	cantidadComensales := t1.	^self</body>

<body package="Restaurante-Operaciones" selector="mesa:">mesa: t1 	"	***This is decompiled code.*** 	This may reflect a problem with the configuration of your image and its sources and changes files. 	Please refer to the documentation and the settings tool for help in setting up the proper source 	code files."	mesa := t1.	^self</body>

<body package="Restaurante-Operaciones" selector="renglones:">renglones: t1 	"	***This is decompiled code.*** 	This may reflect a problem with the configuration of your image and its sources and changes files. 	Please refer to the documentation and the settings tool for help in setting up the proper source 	code files."	renglones := t1.	^self</body>

<body package="Restaurante-Operaciones" selector="fechaCierre:">fechaCierre: t1 	"	***This is decompiled code.*** 	This may reflect a problem with the configuration of your image and its sources and changes files. 	Please refer to the documentation and the settings tool for help in setting up the proper source 	code files."	fechaCierre := t1.	^self</body>

<body package="Restaurante-Operaciones" selector="fechaConfirmacion:">fechaConfirmacion: t1 	"	***This is decompiled code.*** 	This may reflect a problem with the configuration of your image and its sources and changes files. 	Please refer to the documentation and the settings tool for help in setting up the proper source 	code files."	fechaConfirmacion := t1.	^self</body>

<body package="Restaurante-Operaciones" selector="fechaApertura">fechaApertura	"	***This is decompiled code.*** 	This may reflect a problem with the configuration of your image and its sources and changes files. 	Please refer to the documentation and the settings tool for help in setting up the proper source 	code files."	^fechaApertura</body>
</methods>

<methods>
<class-id>Comanda</class-id> <category>metodos</category>

<body package="Restaurante-Operaciones" selector="quitarRenglon:">quitarRenglon: t1 	"	***This is decompiled code.*** 	This may reflect a problem with the configuration of your image and its sources and changes files. 	Please refer to the documentation and the settings tool for help in setting up the proper source 	code files."	renglones remove: (self buscarRenglon: t1).	^self</body>

<body package="Restaurante-Operaciones" selector="agregarRenglon:">agregarRenglon: t1 	"	***This is decompiled code.*** 	This may reflect a problem with the configuration of your image and its sources and changes files. 	Please refer to the documentation and the settings tool for help in setting up the proper source 	code files."	renglones add: t1.	^self</body>

<body package="Restaurante-Operaciones" selector="buscarRenglon:">buscarRenglon: t1 	"	***This is decompiled code.*** 	This may reflect a problem with the configuration of your image and its sources and changes files. 	Please refer to the documentation and the settings tool for help in setting up the proper source 	code files."	^renglones detect: [:t2 | t2 producto = t1]</body>
</methods>

<methods>
<class-id>Comanda</class-id> <category>initialize-release</category>

<body package="Restaurante-Operaciones" selector="initialize">initialize	"	***This is decompiled code.*** 	This may reflect a problem with the configuration of your image and its sources and changes files. 	Please refer to the documentation and the settings tool for help in setting up the proper source 	code files."	super initialize.	numero := nil.	fechaApertura := nil.	horaApertura := nil.	modalidad := nil.	mesa := nil.	mozo := nil.	nombre := nil.	telefono := nil.	cantidadComensales := nil.	renglones := OrderedCollection new.	estado := nil.	fechaConfirmacion := nil.	horaConfirmacion := nil.	fechaCierre := nil.	fechaCancelacion := nil.	^self</body>
</methods>


<methods>
<class-id>Renglon class</class-id> <category>instance creation</category>

<body package="Restaurante-Operaciones" selector="new">new	"	***This is decompiled code.*** 	This may reflect a problem with the configuration of your image and its sources and changes files. 	Please refer to the documentation and the settings tool for help in setting up the proper source 	code files."	^super new initialize</body>
</methods>


<methods>
<class-id>Renglon</class-id> <category>accessing</category>

<body package="Restaurante-Operaciones" selector="composicion:">composicion: t1 	"	***This is decompiled code.*** 	This may reflect a problem with the configuration of your image and its sources and changes files. 	Please refer to the documentation and the settings tool for help in setting up the proper source 	code files."	composicion := t1.	^self</body>

<body package="Restaurante-Operaciones" selector="listaEstadoYFechaHora:">listaEstadoYFechaHora: t1 	"	***This is decompiled code.*** 	This may reflect a problem with the configuration of your image and its sources and changes files. 	Please refer to the documentation and the settings tool for help in setting up the proper source 	code files."	listaEstadoYFechaHora := t1.	^self</body>

<body package="Restaurante-Operaciones" selector="precio:">precio: t1 	"	***This is decompiled code.*** 	This may reflect a problem with the configuration of your image and its sources and changes files. 	Please refer to the documentation and the settings tool for help in setting up the proper source 	code files."	precio := t1.	^self</body>

<body package="Restaurante-Operaciones" selector="listaEstadoYFechaHora">listaEstadoYFechaHora	"	***This is decompiled code.*** 	This may reflect a problem with the configuration of your image and its sources and changes files. 	Please refer to the documentation and the settings tool for help in setting up the proper source 	code files."	^listaEstadoYFechaHora</body>

<body package="Restaurante-Operaciones" selector="composicion">composicion	"	***This is decompiled code.*** 	This may reflect a problem with the configuration of your image and its sources and changes files. 	Please refer to the documentation and the settings tool for help in setting up the proper source 	code files."	^composicion</body>

<body package="Restaurante-Operaciones" selector="precio">precio	"	***This is decompiled code.*** 	This may reflect a problem with the configuration of your image and its sources and changes files. 	Please refer to the documentation and the settings tool for help in setting up the proper source 	code files."	^precio</body>

<body package="Restaurante-Operaciones" selector="cantidad:">cantidad: t1 	"	***This is decompiled code.*** 	This may reflect a problem with the configuration of your image and its sources and changes files. 	Please refer to the documentation and the settings tool for help in setting up the proper source 	code files."	cantidad := t1.	^self</body>

<body package="Restaurante-Operaciones" selector="cantidad">cantidad	"	***This is decompiled code.*** 	This may reflect a problem with the configuration of your image and its sources and changes files. 	Please refer to the documentation and the settings tool for help in setting up the proper source 	code files."	^cantidad</body>

<body package="Restaurante-Operaciones" selector="producto:">producto: t1 	"	***This is decompiled code.*** 	This may reflect a problem with the configuration of your image and its sources and changes files. 	Please refer to the documentation and the settings tool for help in setting up the proper source 	code files."	producto := t1.	^self</body>

<body package="Restaurante-Operaciones" selector="producto">producto	"	***This is decompiled code.*** 	This may reflect a problem with the configuration of your image and its sources and changes files. 	Please refer to the documentation and the settings tool for help in setting up the proper source 	code files."	^producto</body>
</methods>

<methods>
<class-id>Renglon</class-id> <category>initialize-release</category>

<body package="Restaurante-Operaciones" selector="initialize">initialize	"	***This is decompiled code.*** 	This may reflect a problem with the configuration of your image and its sources and changes files. 	Please refer to the documentation and the settings tool for help in setting up the proper source 	code files."	super initialize.	producto := nil.	cantidad := nil.	precio := nil.	composicion := nil.	listaEstadoYFechaHora := OrderedCollection new.	^self</body>
</methods>



</st-source>
