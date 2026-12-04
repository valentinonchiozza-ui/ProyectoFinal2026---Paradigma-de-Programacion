<?xml version="1.0"?>

<st-source>
<time-stamp>From VisualWorks® Personal Use Edition, 8.2 of 15 de julio de 2016 on 4 de diciembre de 2026 at 17:53:48</time-stamp>


<component-created>
<name>Restaurante-Catalogo</name> <type>package</type>
</component-created><!-- Package Restaurante-Catalogo* -->


<component-property>
<name>Restaurante-Catalogo</name> <type>package</type>
<property>packageName</property> <value>'Restaurante-Catalogo'</value>
</component-property>

<class>
<name>AdministradorRestaurante</name>
<environment>Smalltalk</environment>
<super>Core.Object</super>
<private>false</private>
<indexed-type>none</indexed-type>
<inst-vars>mozos mesas productosDeCarta comandas cobros </inst-vars>
<class-inst-vars></class-inst-vars>
<imports></imports>
<category></category>
<attributes>
<package>Restaurante-Catalogo</package>
</attributes>
</class>

<comment>
<class-id>AdministradorRestaurante</class-id>
<body>AdministradorRestaurante has not been commented.  The comment should state the purpose of the class and also explain any unobvious aspects of the implementation.Instance Variables:	cobros	&lt;OrderedCollection&gt;	description of cobros	comandas	&lt;OrderedCollection&gt;	description of comandas	mesas	&lt;OrderedCollection&gt;	description of mesas	mozos	&lt;OrderedCollection&gt;	description of mozos	productosDeCarta	&lt;OrderedCollection&gt;	description of productosDeCarta</body>
</comment>

<class>
<name>Mesa</name>
<environment>Smalltalk</environment>
<super>Core.Object</super>
<private>false</private>
<indexed-type>none</indexed-type>
<inst-vars>id capacidad estadohabilitacion </inst-vars>
<class-inst-vars></class-inst-vars>
<imports></imports>
<category></category>
<attributes>
<package>Restaurante-Catalogo</package>
</attributes>
</class>

<comment>
<class-id>Mesa</class-id>
<body>Mesa has not been commented.  The comment should state the purpose of the class and also explain any unobvious aspects of the implementation.Instance Variables:	capacidad	&lt;MessageForwarder | Object | ProtoObject | ProtoObject&gt;	description of capacidad	estadohabilitacion	&lt;MessageForwarder | Object | ProtoObject | ProtoObject&gt;	description of estadohabilitacion	id	&lt;MessageForwarder | Object | ProtoObject | ProtoObject&gt;	description of id</body>
</comment>

<class>
<name>Mozo</name>
<environment>Smalltalk</environment>
<super>Core.Object</super>
<private>false</private>
<indexed-type>none</indexed-type>
<inst-vars>legajo nombre contacto estado </inst-vars>
<class-inst-vars></class-inst-vars>
<imports></imports>
<category></category>
<attributes>
<package>Restaurante-Catalogo</package>
</attributes>
</class>

<comment>
<class-id>Mozo</class-id>
<body>Mozo has not been commented.  The comment should state the purpose of the class and also explain any unobvious aspects of the implementation.Instance Variables:	contacto	&lt;MessageForwarder | Object | ProtoObject | ProtoObject&gt;	description of contacto	estado	&lt;MessageForwarder | Object | ProtoObject | ProtoObject&gt;	description of estado	legajo	&lt;MessageForwarder | Object | ProtoObject | ProtoObject&gt;	description of legajo	nombre	&lt;MessageForwarder | Object | ProtoObject | ProtoObject&gt;	description of nombre</body>
</comment>

<methods>
<class-id>Mesa class</class-id> <category>instance creation</category>

<body package="Restaurante-Catalogo" selector="new">new	"Answer a newly created and initialized instance."	^super new initialize</body>

<body package="Restaurante-Catalogo" selector="libre">libre^'libre'</body>

<body package="Restaurante-Catalogo" selector="ocupada">ocupada^'ocupado'</body>
</methods>


<methods>
<class-id>Mesa</class-id> <category>accessing</category>

<body package="Restaurante-Catalogo" selector="estadohabilitacion">estadohabilitacion	^estadohabilitacion</body>

<body package="Restaurante-Catalogo" selector="capacidad">capacidad	^capacidad</body>

<body package="Restaurante-Catalogo" selector="id">id	^id</body>

<body package="Restaurante-Catalogo" selector="id:">id: anObject	id := anObject</body>

<body package="Restaurante-Catalogo" selector="capacidad:">capacidad: anObject	capacidad := anObject</body>

<body package="Restaurante-Catalogo" selector="estadohabilitacion:">estadohabilitacion: anObject	estadohabilitacion := anObject</body>
</methods>

<methods>
<class-id>Mesa</class-id> <category>initialize-release</category>

<body package="Restaurante-Catalogo" selector="initialize">initialize	"Initialize a newly created instance. This method must answer the receiver."	super initialize.	" *** Edit the following to properly initialize instance variables ***"	id := nil.	capacidad := nil.	estadohabilitacion := Mesa activo.	" *** And replace this comment with additional initialization code *** "	^self</body>
</methods>


<methods>
<class-id>Mozo class</class-id> <category>instance creation</category>

<body package="Restaurante-Catalogo" selector="alta">alta^'altalogica'</body>

<body package="Restaurante-Catalogo" selector="baja">baja^'bajaLogica'</body>

<body package="Restaurante-Catalogo" selector="new">new	"Answer a newly created and initialized instance."	^super new initialize</body>
</methods>


<methods>
<class-id>Mozo</class-id> <category>accessing</category>

<body package="Restaurante-Catalogo" selector="contacto:">contacto: anObject	contacto := anObject</body>

<body package="Restaurante-Catalogo" selector="estado:">estado: anObject	estado := anObject</body>

<body package="Restaurante-Catalogo" selector="legajo">legajo	^legajo</body>

<body package="Restaurante-Catalogo" selector="contacto">contacto	^contacto</body>

<body package="Restaurante-Catalogo" selector="nombre:">nombre: anObject	nombre := anObject</body>

<body package="Restaurante-Catalogo" selector="estado">estado	^estado</body>

<body package="Restaurante-Catalogo" selector="nombre">nombre	^nombre</body>

<body package="Restaurante-Catalogo" selector="legajo:">legajo: anObject	legajo := anObject</body>
</methods>

<methods>
<class-id>Mozo</class-id> <category>initialize-release</category>

<body package="Restaurante-Catalogo" selector="initialize">initialize	"Initialize a newly created instance. This method must answer the receiver."	super initialize.	" *** Edit the following to properly initialize instance variables ***"	legajo := nil.	nombre := nil.	contacto := nil.	estado := Mozo activo.	" *** And replace this comment with additional initialization code *** "	^self</body>
</methods>


<methods>
<class-id>AdministradorRestaurante class</class-id> <category>instance creation</category>

<body package="Restaurante-Catalogo" selector="new">new	"Answer a newly created and initialized instance."	^super new initialize</body>
</methods>


<methods>
<class-id>AdministradorRestaurante</class-id> <category>Mesa</category>

<body package="Restaurante-Catalogo" selector="darAltaMesa:">darAltaMesa: mesamesa estadohabilitacion: Mesa libre.</body>

<body package="Restaurante-Catalogo" selector="agregarMesa:">agregarMesa: mesa| error | error := mesas detect: [ :x | x id = mesa id]ifNone: [nil].error isNil	ifTrue: [mesas add: mesa].</body>

<body package="Restaurante-Catalogo" selector="recuperarMesa:">recuperarMesa: id| mesa |mesa := mozos detect: [ :x | x legajo = id ]ifNone: [nil].^mesa</body>

<body package="Restaurante-Catalogo" selector="modMesa:Capacidad:">modMesa: mesa Capacidad: capacidadmesa capacidad: capacidad.</body>

<body package="Restaurante-Catalogo" selector="darBajaMesa:">darBajaMesa: mesamesa estadohabilitacion: Mesa ocupada.</body>

<body package="Restaurante-Catalogo" selector="verificarCapacidad:">verificarCapacidad: mesa	^mesa capacidad &gt; 0</body>
</methods>

<methods>
<class-id>AdministradorRestaurante</class-id> <category>accessing</category>

<body package="Restaurante-Catalogo" selector="mesas">mesas	^mesas</body>

<body package="Restaurante-Catalogo" selector="productosDeCarta:">productosDeCarta: anObject	productosDeCarta := anObject</body>

<body package="Restaurante-Catalogo" selector="comandas:">comandas: anObject	comandas := anObject</body>

<body package="Restaurante-Catalogo" selector="productosDeCarta">productosDeCarta	^productosDeCarta</body>

<body package="Restaurante-Catalogo" selector="comandas">comandas	^comandas</body>

<body package="Restaurante-Catalogo" selector="mozos:">mozos: anObject	mozos := anObject</body>

<body package="Restaurante-Catalogo" selector="cobros:">cobros: anObject	cobros := anObject</body>

<body package="Restaurante-Catalogo" selector="mozos">mozos	^mozos</body>

<body package="Restaurante-Catalogo" selector="mesas:">mesas: anObject	mesas := anObject</body>

<body package="Restaurante-Catalogo" selector="cobros">cobros	^cobros</body>
</methods>

<methods>
<class-id>AdministradorRestaurante</class-id> <category>Mozo</category>

<body package="Restaurante-Catalogo" selector="recuperarMozo:">recuperarMozo: legajo| mozo |mozo := mozos detect: [ :x | x legajo = legajo ]ifNone: [nil].^mozo</body>

<body package="Restaurante-Catalogo" selector="verificarLegajo:">verificarLegajo: mozo	^mozo legajo &gt; 0.</body>

<body package="Restaurante-Catalogo" selector="darAltaMozo:">darAltaMozo: mozomozo estado: Mozo alta.</body>

<body package="Restaurante-Catalogo" selector="darBajaMozo:">darBajaMozo: mozomozo estado: Mozo baja.</body>

<body package="Restaurante-Catalogo" selector="agregarMozo:">agregarMozo: mozo| error | error := mozos detect: [ :x | x id = mozos legajo]ifNone: [nil].error isNil	ifTrue: [mozos add: mozo].</body>

<body package="Restaurante-Catalogo" selector="modMozo:Contacto:">modMozo: mozo Contacto: contactomozo nombre: contacto.</body>

<body package="Restaurante-Catalogo" selector="modMozo:Nom:">modMozo: mozo Nom: nombremozo nombre: nombre.</body>
</methods>

<methods>
<class-id>AdministradorRestaurante</class-id> <category>initialize-release</category>

<body package="Restaurante-Catalogo" selector="initialize">initialize	super initialize.	mozos := OrderedCollection new.	mesas := OrderedCollection new.	productosDeCarta := OrderedCollection new.	comandas := OrderedCollection new.	cobros := OrderedCollection new.	^self</body>
</methods>



</st-source>
