"""Tercera pasada de equilibrio de longitudes (reemplazo por texto exacto en el archivo indicado)."""
import json
R = {
'n03lbrl': [('Más de 20.000 habitantes','Más de 20.000 habitantes de derecho'),('Diez años','Diez años, como mínimo'),
            ('El territorio, los vecinos y el presupuesto','El territorio, los vecinos y el presupuesto municipal'),
            ('Prueba de la residencia legal de los extranjeros en España','Prueba de la residencia legal en España de los extranjeros inscritos')],
'n03territorio': [('La provincia','La provincia o comarca'),('La Federación Regional de Municipios y Provincias','La Federación Regional de Municipios y Provincias de la Comunidad')],
'n05estatuto': [('A la exención de todos los tributos autonómicos','A la exención de todos los tributos propios de la Comunidad'),
                ('Con el Tribunal de Cuentas','Con el Tribunal de Cuentas del Reino'),('Un Defensor del Trabajador','Un Defensor del Trabajador autonómico'),
                ('El blasón, la bandera y la corona real','El blasón, la bandera, la corona real y el himno')],
'n06cortes': [('Entre octubre y diciembre y entre febrero y mayo','Entre octubre y diciembre y entre febrero y mayo de cada año'),
              ('Las propias Cortes mediante suplicatorio','Las propias Cortes de Castilla y León, mediante suplicatorio')],
'n07instituciones': [('En los tres días siguientes a su elección','En los tres días hábiles siguientes a su elección'),
                     ('Cinco Consejeros y un Secretario General con voto','Cinco Consejeros y un Secretario General con voz y voto'),
                     ('Diez días desde la recepción de la solicitud','Diez días hábiles desde la recepción de la solicitud'),
                     ('No son vinculantes ni pueden serlo por disposición legal','No son vinculantes ni pueden serlo aunque lo disponga una ley'),
                     ('Por cinco años, sin posibilidad de reelección','Por cinco años, sin posibilidad de reelección posterior'),
                     ('Tres meses desde que se produjeron los hechos','Tres meses desde que se produjeron los hechos denunciados'),
                     ('Sí, una retribución fija fijada en la Ley de Presupuestos','Sí, una retribución fija que se establece cada año en la Ley de Presupuestos')],
'n08gobierno': [('Como órgano de fiscalización de las cuentas de la Comunidad','Como órgano de fiscalización externa de las cuentas de la Comunidad'),
                ('El Presidente y los Procuradores elegidos por las Cortes','El Presidente y los Procuradores elegidos al efecto por las Cortes'),
                ('Cuando la Junta lo haya deliberado previamente','Cuando la Junta lo haya deliberado previamente en Consejo de Gobierno')],
'n08ley3': [('Doce','Doce días'),('Acuerdo','Acuerdo de la Junta'),('Al Viceconsejero','Al Viceconsejero de la Consejería'),
            ('A los de jerarquía y autonomía municipal','A los de jerarquía administrativa y autonomía municipal'),
            ('El Gabinete del Presidente','El Gabinete del Presidente de la Junta')],
'n16funcion': [('El Registro General de Personal y los catálogos','El Registro General de Personal y los catálogos de puestos'),
               ('Funcionario, laboral y personal de confianza','Funcionario, laboral y personal de confianza o asesoramiento'),
               ('Solo si llevaba más de un año en el puesto','Solo si llevaba más de un año desempeñando el puesto')],
'n17sindical': [('Dentro de los tres meses siguientes al cese','Dentro de los tres meses siguientes a la fecha del cese'),
                ('Diez días naturales','Diez días naturales, en todo caso'),('El cincuenta por ciento','El cincuenta por ciento de la plantilla'),
                ('Sí, cuando así lo acuerde una resolución judicial firme','Sí, cuando así lo acuerde una resolución judicial firme por deudas'),
                ('Cuando se publica el depósito en el Boletín Oficial del Estado','Cuando se publica el depósito de los estatutos en el Boletín Oficial del Estado'),
                ('El contrato queda suspendido, pero se mantiene el salario base','El contrato queda suspendido, pero se mantiene el salario base del trabajador')],
'n18presupuesto': [('El compromiso de gasto','El compromiso de gasto adquirido'),('La liquidación del presupuesto','La liquidación del presupuesto de gastos'),
                   ('Los gastos de personal y los gastos financieros','Los gastos de personal y los gastos financieros de la deuda')],
'n19violencia': [('Las casas de acogida','Las casas de acogida y pisos tutelados'),
                 ('El derecho a una pensión vitalicia autonómica','El derecho a una pensión vitalicia a cargo de la Comunidad')],
'n20derechos': [('Es descentralizado por consejerías y presencial','Es descentralizado por consejerías y únicamente presencial'),
                ('Principio de desarrollo sostenible','Principio de desarrollo sostenible del territorio')],
'n23transparencia': [('Veinte días hábiles','Veinte días hábiles, como mínimo'),
                     ('A los documentos con una antigüedad de hasta diez años','A los documentos con una antigüedad de hasta diez años, sin excepción'),
                     ('Al Consejo de Cuentas','Al Consejo de Cuentas de Castilla y León'),('Sí, si la aportación es aceptada','Sí, si la aportación es aceptada por el órgano')],
}
for f, cs in R.items():
    p = f'cyl/{f}.json'; d = json.load(open(p))
    for old, new in cs:
        hit = [q for q in d if old in q[3]]
        if not hit and not any(new in q[3] for q in d): print('no encontrado:', f, old)
        for q in hit: q[3][q[3].index(old)] = new
    json.dump(d, open(p, 'w'), ensure_ascii=False, indent=0)
print('ok')
