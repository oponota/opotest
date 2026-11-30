"""Segunda pasada: alarga otro distractor para que la correcta no sea la 2.ª más larga tan a menudo. Reemplaza por texto exacto."""
import json
R = {
'n03lbrl': [('En los municipios de más de 1.000 habitantes','En los municipios de más de 1.000 habitantes, en todo caso'),
            ('Más de 100.000 habitantes','Más de 100.000 habitantes, en todo caso'),
            ('No antes de que transcurran cinco años desde la adopción del convenio','No antes de que transcurran cinco años desde la adopción del convenio de fusión'),
            ('El Presidente, el Pleno y los Diputados delegados','El Presidente, el Pleno y los Diputados que ostenten delegaciones'),
            ('Cuatro años','Cuatro años, coincidiendo con el mandato')],
'n03territorio': [('La entidad local menor','La entidad local menor o pedanía'),
                  ('La Comisión de Cooperación entre la Comunidad y el Estado','La Comisión Mixta de Cooperación entre la Comunidad y el Estado'),
                  ('Por orden del consejero competente en Administración local','Por orden del consejero competente en materia de Administración local')],
'n05estatuto': [('A una pensión no contributiva autonómica vitalicia','A una pensión no contributiva autonómica de carácter vitalicio'),
                ('Por ley orgánica de las Cortes Generales','Por ley orgánica de las Cortes Generales, previo informe de la Junta'),
                ('Con el Consejo General del Poder Judicial','Con el Consejo General del Poder Judicial en Castilla y León'),
                ('La bandera, el pendón y la Constitución de Castilla','La bandera, el pendón y la Constitución histórica de Castilla')],
'n07instituciones': [('En los quince días siguientes a su elección','En los quince días hábiles siguientes a su elección'),
                     ('Ser catedrático de Universidad de una disciplina jurídica','Ser catedrático de Universidad de una disciplina jurídica o económica'),
                     ('Dos tercios de los miembros de la Cámara','Dos tercios de los miembros de la Cámara, en votación secreta'),
                     ('Cinco, designados por la Junta de Castilla y León','Cinco, designados por la Junta de Castilla y León por decreto'),
                     ('Dentro de los quince días hábiles siguientes al cese','Dentro de los quince días hábiles siguientes a la fecha del cese'),
                     ('Tres Consejeros más el Presidente, que no es Consejero','Tres Consejeros más el Presidente, que no tiene la condición de Consejero'),
                     ('Quince días hábiles desde la recepción de la solicitud','Quince días hábiles desde la recepción de la solicitud completa'),
                     ('De la Consejería de Economía y Hacienda','De la Consejería competente en materia de Economía y Hacienda'),
                     ('Seis meses desde que se tuvo conocimiento de los hechos','Seis meses desde que el interesado tuvo conocimiento de los hechos'),
                     ('Anualmente, antes del 31 de diciembre','Anualmente, antes del 31 de diciembre del ejercicio siguiente')],
'n08gobierno': [('El Delegado del Gobierno en Castilla y León','El Delegado del Gobierno en la Comunidad de Castilla y León'),
                ('Tres quintos de los Procuradores','Tres quintos de los Procuradores de las Cortes'),
                ('De la Consejería de Economía y Hacienda','De la Consejería competente en materia de Economía y Hacienda'),
                ('Cuando falten más de dos años para el fin de la legislatura','Cuando falten más de dos años para la terminación natural de la legislatura')],
'n08ley3': [('El Secretario General de la Consejería de adscripción','El Secretario General de la Consejería a la que esté adscrito'),
            ('El Tribunal Superior de Justicia','El Tribunal Superior de Justicia de Castilla y León'),
            ('Al Director General de la Función Pública','Al Director General de la Función Pública de la Junta'),
            ('A los de desconcentración y coordinación provincial','A los de desconcentración territorial y coordinación provincial'),
            ('La Comisión de Delegados Territoriales','La Comisión de Delegados Territoriales de la Junta'),
            ('El superior jerárquico del órgano que dictó el acto','El superior jerárquico del órgano que dictó el acto recurrido')],
'n16funcion': [('Los decretos de estructura y las órdenes de desarrollo','Los decretos de estructura orgánica y las órdenes de desarrollo'),
               ('Funcionario, estatutario y contratado administrativo','Funcionario, estatutario y contratado en régimen administrativo')],
'n17sindical': [('Dentro de los quince días hábiles siguientes al cese','Dentro de los quince días hábiles siguientes a la fecha del cese'),
                ('Quince días naturales','Quince días naturales, en todo caso'),
                ('Solo en la parte que exceda de los gastos de funcionamiento','Solo en la parte que exceda de los gastos ordinarios de funcionamiento'),
                ('El treinta y tres por ciento','El treinta y tres por ciento de la plantilla'),
                ('Al menos el veinticinco por ciento','Al menos el veinticinco por ciento de los representantes')],
'n18presupuesto': [('Hasta el 31 de marzo','Hasta el 31 de marzo del ejercicio siguiente'),
                   ('La Intervención General','La Intervención General de la Comunidad'),
                   ('El reconocimiento de la obligación','El reconocimiento de la obligación de pago'),
                   ('Las transferencias corrientes y los gastos en bienes y servicios','Las transferencias corrientes y los gastos en bienes corrientes y servicios'),
                   ('Orgánica, económica y financiera','Orgánica, económica, financiera y por proyectos')],
'n19violencia': [('Los puntos de información a la mujer','Los puntos de información y asesoramiento a la mujer')],
'n20derechos': [('Veinte días hábiles','Veinte días hábiles desde la solicitud'),('Quince días','Quince días hábiles'),
                ('Principio de colaboración con otras Administraciones','Principio de colaboración y cooperación con otras Administraciones'),
                ('Es provincial, a través de las Delegaciones Territoriales','Es provincial, a través de las nueve Delegaciones Territoriales'),
                ('Una vez como máximo en cada procedimiento','Una vez como máximo en cada procedimiento administrativo'),
                ('Las reclamaciones de responsabilidad patrimonial','Las reclamaciones de responsabilidad patrimonial de la Administración')],
'n23transparencia': [('Quince días naturales','Quince días naturales desde su publicación'),
                     ('Solo a los documentos depositados en el Archivo General de Castilla y León','Solo a los documentos que ya estén depositados en el Archivo General de Castilla y León'),
                     ('A la Consejería de Transparencia','A la Consejería competente en materia de Transparencia')],
}
for f, cs in R.items():
    p = f'cyl/{f}.json'; d = json.load(open(p))
    for old, new in cs:
        n = 0
        for q in d:
            if old in q[3]:
                q[3][q[3].index(old)] = new; n += 1
        if n == 0 and not any(new in q[3] for q in d):
            print('no encontrado:', f, old)
    json.dump(d, open(p, 'w'), ensure_ascii=False, indent=0)
print('ok')
