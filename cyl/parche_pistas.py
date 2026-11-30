"""Alarga distractores (o acorta correctas) para que la correcta no sea siempre la más larga.
Uso: python3 cyl/parche_pistas.py  (modifica cyl/nNN.json; ejecutar antes de montar, borrando antes bancos/aux-jcyl.json)."""
import json

P = {
 'n03lbrl': [
  (3, 2, 'No antes de que transcurran cuatro años, coincidiendo con el mandato de la corporación'),
  (5, 2, 'Cuando se publican en el boletín oficial de la provincia, tras el acuerdo del Pleno municipal'),
  (8, 0, 'Documento privado con valor de simple declaración de residencia del vecino'),
  (11, 0, 'El Delegado del Gobierno en la Comunidad Autónoma, oída la Diputación Provincial'),
  (12, 1, 'Sí, cuando la inscripción tiene más de dos años de antigüedad y no ha caducado'),
  (15, 2, 'Convocar y presidir las sesiones del Pleno y de la Junta de Gobierno Local'),
  (16, 0, 'Al Pleno, por mayoría absoluta, junto con la aprobación de la plantilla y el Presupuesto'),
  (27, 0, 'El Presidente, el Pleno y la Comisión Especial de Cuentas, únicamente'),
  (28, 0, 'Aprobar definitivamente los planes generales de ordenación urbana de todos los municipios de la provincia'),
 ],
 'n03territorio': [
  (2, 0, 'Como entidad local de existencia obligatoria en todo el territorio de la Comunidad'),
  (3, 1, 'Por decreto de la Junta de Castilla y León, oídas las Diputaciones provinciales afectadas'),
  (6, 2, 'En la gestión directa de los centros sanitarios y educativos de titularidad provincial'),
  (9, 1, 'La Federación Española de Municipios y Provincias, a través de su delegación regional'),
  (10, 2, 'Por decreto de la Junta de Castilla y León, previo informe de las Diputaciones'),
 ],
 'n05estatuto': [
  (9, 1, 'Los nacidos en Castilla y León, sea cual sea el lugar en que residan actualmente'),
  (10, 2, 'Sí, siempre que hayan nacido en Castilla y León, aunque nunca hayan residido en ella'),
  (12, 2, 'A la gratuidad de todos los servicios públicos que preste la Administración autonómica'),
  (13, 1, 'El Consejo de Transparencia y Protección de Datos de las Cortes de Castilla y León'),
  (16, 2, 'Residir de forma continuada en la Comunidad durante al menos cinco años'),
  (20, 1, 'Sí, siempre y directamente desde el propio Estatuto, sin necesidad de desarrollo'),
  (21, 0, 'Las Cortes de Castilla y León, la Junta de Castilla y León y el Procurador del Común'),
  (23, 2, 'Como órgano de control externo de la gestión económica, financiera y contable del sector público'),
 ],
 'n06cortes': [
  (2, 2, 'Cuatro, más uno por cada 40.000 habitantes o fracción superior a 20.000'),
  (5, 1, 'La Sala de lo Penal del Tribunal Supremo, en todo caso y sin excepción'),
  (8, 1, 'Entre enero y junio y entre septiembre y diciembre de cada año'),
  (9, 2, 'Una quinta parte de los Procuradores o cualquiera de los Grupos Parlamentarios'),
  (12, 1, 'Un mes desde su publicación, prorrogable por otro mes más'),
  (16, 0, 'A la mayoría absoluta de los Procuradores o al Presidente de la Junta'),
 ],
 'n07instituciones': [
  (1, 2, 'Por seis años, y puede ser reelegido una sola vez por el mismo periodo'),
  (4, 2, 'Ante el Pleno del Tribunal Superior de Justicia de Castilla y León, en sesión solemne'),
  (14, 0, 'Órgano de control externo de la gestión económica y financiera de la Comunidad'),
  (15, 2, 'Son vinculantes siempre que la consulta sea preceptiva por ley'),
  (20, 0, 'Los ex Presidentes de las Cortes de Castilla y León que lo soliciten expresamente'),
  (22, 0, 'Cualquier Consejero de la Junta y los Delegados Territoriales de cada provincia'),
  (27, 0, 'Dentro de los seis meses siguientes al cierre del ejercicio presupuestario correspondiente'),
  (28, 2, 'Dentro del mes siguiente a la terminación de cada ejercicio económico'),
  (37, 1, 'Semestralmente, a petición de la Junta de Castilla y León'),
  (39, 2, 'No perciben retribución, pero sí dietas por asistencia a las reuniones'),
  (42, 2, 'El propio Pleno del Consejo, por mayoría absoluta de sus miembros, de entre los expertos'),
 ],
 'n08gobierno': [
  (2, 2, 'Continúa en funciones el Presidente saliente durante toda la legislatura que comienza'),
  (4, 0, 'Nombrar al Delegado del Gobierno en la Comunidad, de acuerdo con el Gobierno de la Nación'),
  (7, 1, 'El Presidente, los Consejeros y los Secretarios Generales de las Consejerías'),
  (8, 1, 'El Consejero de la Presidencia, en todo caso'),
  (10, 1, 'Solo de forma individual cada Consejero por los actos de su departamento'),
  (17, 1, 'Como el órgano de fiscalización externa de la gestión económica del sector público autonómico'),
  (18, 2, 'Como el superior órgano consultivo, en materia jurídica, de la Junta de Castilla y León'),
  (21, 0, 'La Junta aprueba unos presupuestos provisionales por decreto-ley hasta su aprobación'),
 ],
 'n08ley3': [
  (2, 1, 'El Presidente de las Cortes de Castilla y León, con carácter provisional'),
  (4, 1, 'El Presidente y, al menos, dos tercios de los Consejeros que la integran'),
  (12, 0, 'El Secretario General de su Consejería, con carácter accidental'),
  (13, 1, 'Las Consejerías, las Viceconsejerías, las Secretarías Generales y las Direcciones Generales'),
  (15, 1, 'Delegaciones Territoriales, Servicios Centrales, Secciones y Negociados'),
  (21, 2, 'De cada Consejería, según la materia de que se trate en cada caso'),
  (23, 2, 'En el municipio más poblado de cada una de las provincias de la Comunidad'),
  (24, 0, 'Por orden del Consejero competente publicada en el BOCYL'),
  (27, 1, 'Al día siguiente de su publicación en el BOCYL, salvo disposición en contrario'),
  (35, 1, 'Las empresas públicas, las fundaciones públicas y los consorcios'),
 ],
 'n16funcion': [
  (6, 2, 'El Director General de la Función Pública de la Consejería competente'),
  (8, 1, 'El Consejo de la Función Pública de Castilla y León, en Pleno'),
  (11, 1, 'Sí, de veinte días de retribuciones por año de servicios prestados'),
  (13, 2, 'A los Secretarios Generales de cada Consejería, respecto de su personal'),
  (19, 0, 'Por Orden de cada Consejero para los puestos de su Consejería, previa negociación'),
  (24, 1, 'La excedencia voluntaria por interés particular durante más de diez años'),
  (27, 2, 'En un año desde la publicación de la convocatoria'),
 ],
 'n17sindical': [
  (0, 0, 'Todos los funcionarios públicos que ejerzan funciones que impliquen autoridad'),
  (3, 2, 'Por acuerdo del Consejo de Ministros, previo informe del Consejo de Estado y oído el sindicato'),
  (4, 1, 'En el momento de la firma del acta de constitución ante notario por sus promotores'),
  (7, 1, 'Obtener al menos el 10 por 100 de los representantes, con un mínimo de 1.000, aunque esté federado'),
  (13, 1, 'Al menos la mitad más uno de los representantes'),
  (18, 2, 'En alta ordinaria, con obligación de cotizar solo por parte del empresario'),
  (19, 2, 'El contrato sigue vigente y el trabajador cobra la mitad del salario durante la huelga'),
  (21, 0, 'La de un simple acuerdo privado entre las partes, sin fuerza normativa'),
 ],
 'n18presupuesto': [
  (4, 0, 'Orgánica, económica, por objetivos y por programas'),
  (8, 2, 'El Interventor General de la Administración de la Comunidad'),
  (13, 1, 'Sí, vincula a la Administración frente al futuro adjudicatario del contrato'),
  (15, 2, 'El compromiso de gasto ya adquirido'),
  (17, 2, 'El 31 de marzo del ejercicio siguiente, con la liquidación'),
 ],
 'n19violencia': [
  (3, 1, 'Solo los municipios de más de 50.000 habitantes y las capitales de provincia'),
  (5, 2, 'Contenidos sobre la legislación penal y procesal en materia de violencia de género'),
  (6, 2, 'El derecho a elegir el juzgado que conoce de su caso dentro de la Comunidad'),
  (10, 0, 'Acreditar la situación de violencia de género mediante una orden de protección'),
 ],
 'n20derechos': [
  (0, 1, 'El derecho de acceso a los archivos y registros administrativos de la Comunidad'),
  (2, 2, 'Principio de orientación al ciudadano y a sus necesidades'),
  (11, 0, 'Los suspende hasta que se conteste la queja por escrito'),
  (14, 1, 'Devolverlo al firmante para que lo presente de nuevo ante el órgano adecuado'),
  (15, 0, 'Someterlas a información pública durante veinte días hábiles en el BOCYL'),
  (19, 1, 'Por la fecha y hora en que el órgano destinatario recibe efectivamente el escrito'),
  (21, 2, 'En la sede de la Consejería competente en materia de Administración electrónica, en todo caso'),
 ],
 'n23transparencia': [
  (0, 1, 'El Registro Electrónico General de la Administración de la Comunidad'),
  (9, 2, 'Tres meses desde la recepción de la solicitud por el órgano competente'),
  (12, 1, 'Un anteproyecto de ley de servicios sociales y atención a la dependencia'),
  (15, 1, 'Solo se contestan las aportaciones aceptadas, de forma individual'),
 ],
}

for f, cambios in P.items():
    p = f'cyl/{f}.json'
    d = json.load(open(p))
    for qi, j, txt in cambios:
        d[qi][3][j] = txt
    json.dump(d, open(p, 'w'), ensure_ascii=False, indent=0)
print('ok')
