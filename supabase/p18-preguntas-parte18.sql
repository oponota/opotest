-- Banco de preguntas, parte 18 de 30. Ejecútalo en Supabase → SQL Editor DESPUÉS de 1-configuracion.sql y 8-oposiciones.sql.
insert into public.preguntas (id,oposicion,tema,pregunta,opciones,correcta,articulo,explicacion,examen) values
('admin-navarra:21-fea79c1122','admin-navarra',21,'¿Qué son las transferencias de crédito según la Ley Foral 13/2007?','["Créditos para gastos sin dotación en el presupuesto", "Traspasos de dotaciones entre créditos de distinto nivel de vinculación", "Incrementos de crédito financiados con nuevos ingresos", "Traspasos dentro del mismo nivel de vinculación"]'::jsonb,1,'Art. 44 LF 13/2007 Navarra','Las transferencias son traspasos de dotaciones entre créditos de distinto nivel de vinculación.',null),
('admin-navarra:21-6ee043b9a9','admin-navarra',21,'¿Puede una transferencia de crédito minorar un crédito extraordinario concedido durante el ejercicio en Navarra?','["Sí, si no altera los objetivos del programa", "Sí, al final del ejercicio", "Sí, con autorización del Gobierno", "No"]'::jsonb,3,'Art. 44 LF 13/2007 Navarra','Las transferencias no pueden minorar los créditos extraordinarios concedidos durante el ejercicio.',null),
('admin-navarra:22-ce834d1302','admin-navarra',22,'¿Cuál de estos es un principio de la contratación pública enumerado en la Ley Foral 2/2018?','["Preferencia de empresas navarras", "Confidencialidad absoluta de las ofertas", "Reconocimiento mutuo", "Discrecionalidad técnica"]'::jsonb,2,'Art. 2 LF 2/2018 Navarra','Se aplican los principios de igualdad de trato, no discriminación, reconocimiento mutuo, proporcionalidad, transparencia e integridad, además de eficacia y eficiencia.',null),
('admin-navarra:22-b9147ff4f1','admin-navarra',22,'Según la Ley Foral 2/2018, ¿qué deben incluir de manera preceptiva los contratos públicos?','["La exigencia de clasificación empresarial", "Una cláusula de revisión de precios", "Una garantía provisional del 2 % y una cláusula de revisión de precios en todo caso", "Criterios de adjudicación y requerimientos de ejecución de carácter social o medioambiental"]'::jsonb,3,'Art. 2 LF 2/2018 Navarra','Para materializar el principio, los contratos deben incluir preceptivamente criterios de adjudicación y requerimientos de ejecución sociales o medioambientales.',null),
('admin-navarra:22-ddbaf469e8','admin-navarra',22,'¿Qué carácter tienen los contratos públicos según el art. 3 de la Ley Foral 2/2018?','["Onerosos y celebrados por escrito", "Onerosos, pudiendo celebrarse verbalmente", "Gratuitos u onerosos, verbales o escritos", "Gratuitos y celebrados por escrito"]'::jsonb,0,'Art. 3 LF 2/2018 Navarra','Son contratos públicos los contratos onerosos celebrados por escrito con entidades sometidas a la ley foral.',null),
('admin-navarra:22-7a2e5fcf5e','admin-navarra',22,'¿Cuál es la duración máxima de una prohibición de contratar declarada conforme a la Ley Foral 2/2018?','["Ocho años", "Tres años", "Cinco años", "Dos años"]'::jsonb,2,'Art. 24 LF 2/2018 Navarra','El alcance y duración se fijan según el dolo y el daño, sin que la duración pueda exceder de cinco años.',null),
('admin-navarra:22-ca2e3c76aa','admin-navarra',22,'¿Qué contrato se considera de servicios, y no de suministro, en la Ley Foral 2/2018?','["La cesión del derecho de uso de programas estándar ya existentes en el mercado", "La adquisición de programas de ordenador desarrollados a medida", "El arrendamiento de sistemas de telecomunicaciones", "La adquisición de equipos informáticos"]'::jsonb,1,'Art. 29 LF 2/2018 Navarra','Los programas de ordenador desarrollados a medida se consideran contratos de servicios.',null),
('admin-navarra:22-964ef2c1b4','admin-navarra',22,'¿Qué servicios NO pueden ser objeto de un contrato de servicios según la Ley Foral 2/2018?','["Los que impliquen ejercicio de la autoridad inherente a los poderes públicos", "Los prestados al público en general", "Los de asesoramiento jurídico", "Los de limpieza y mantenimiento"]'::jsonb,0,'Art. 30 LF 2/2018 Navarra','No pueden ser objeto de contrato de servicios los que impliquen ejercicio de la autoridad inherente a los poderes públicos.',null),
('admin-navarra:22-010cfa41d4','admin-navarra',22,'Con pluralidad de criterios de adjudicación, ¿qué parte de la puntuación debe calcularse, como mínimo, con fórmulas objetivas?','["El 40 %", "El 50 %", "El 60 %", "El 75 %"]'::jsonb,1,'Art. 64 LF 2/2018 Navarra','Al menos el 50 % de la puntuación se calcula con fórmulas objetivas; en prestaciones artísticas o intelectuales, al menos el 20 %.',null),
('admin-navarra:22-2a35122ab5','admin-navarra',22,'¿Qué ponderación máxima pueden tener las mejoras como criterio de adjudicación en la Ley Foral 2/2018?','["El 15 % del total de puntos", "El 20 % del total de puntos", "El 10 % del total de puntos", "El 5 % del total de puntos"]'::jsonb,2,'Art. 64 LF 2/2018 Navarra','Las mejoras se usan con carácter excepcional y no pueden superar el 10 % del total de puntos.',null),
('admin-navarra:22-b6e51e2fb7','admin-navarra',22,'¿Qué ponderación mínima deben tener los criterios de adjudicación de carácter social en la Ley Foral 2/2018?','["El 5 % del total de puntos", "El 20 % del total de puntos", "El 25 % del total de puntos", "El 10 % del total de puntos"]'::jsonb,3,'Art. 64 LF 2/2018 Navarra','Los criterios sociales deben tener una ponderación de al menos el 10 % del total de puntos.',null),
('admin-navarra:22-c2e28ce2b6','admin-navarra',22,'¿Qué importe máximo puede tener la garantía provisional en la Ley Foral 2/2018?','["El 4 % del presupuesto de licitación", "El 3 % del presupuesto de licitación", "El 5 % del importe de adjudicación", "El 2 % del presupuesto de licitación"]'::jsonb,3,'Art. 70 LF 2/2018 Navarra','Excepcionalmente y de forma motivada puede exigirse garantía provisional de hasta el 2 % del presupuesto de licitación.',null),
('admin-navarra:22-c9f174367f','admin-navarra',22,'¿Qué importe máximo puede tener la garantía definitiva en la Ley Foral 2/2018?','["El 2 % del presupuesto de licitación", "El 5 % del importe de adjudicación", "El 4 % del importe de adjudicación", "El 10 % del importe de adjudicación"]'::jsonb,2,'Art. 70 LF 2/2018 Navarra','La garantía definitiva no puede exceder del 4 % del importe de adjudicación.',null),
('admin-navarra:22-7e88f32ee4','admin-navarra',22,'¿En qué procedimiento de la Ley Foral 2/2018 cualquier empresa o profesional interesado puede presentar oferta?','["Simplificado", "Abierto", "Negociado", "Restringido"]'::jsonb,1,'Art. 72 LF 2/2018 Navarra','El procedimiento abierto es aquel en el que cualquier empresa o profesional interesado puede presentar sus ofertas.',null),
('admin-navarra:22-68c75dceb6','admin-navarra',22,'En el procedimiento restringido de la Ley Foral 2/2018, ¿cuál es el número mínimo de empresas a invitar?','["Cinco", "Seis", "Tres", "Diez"]'::jsonb,0,'Art. 73 LF 2/2018 Navarra','El órgano de contratación señala el número mínimo de empresarios a invitar, que no puede ser inferior a cinco.',null),
('admin-navarra:22-cf89749f08','admin-navarra',22,'En el procedimiento negociado de la Ley Foral 2/2018, ¿cuál es el número mínimo de candidatos si se limita?','["Cuatro", "Cinco", "Dos", "Tres"]'::jsonb,3,'Art. 74 LF 2/2018 Navarra','Se puede limitar el número de candidatos admitidos a la negociación, que nunca será inferior a 3.',null),
('admin-navarra:22-4a7e3479ac','admin-navarra',22,'¿Hasta qué valor estimado puede usarse el procedimiento simplificado en contratos de obras según la Ley Foral 2/2018?','["Inferior a 500.000 euros", "Inferior a 200.000 euros", "Inferior a 100.000 euros", "Inferior a 60.000 euros"]'::jsonb,1,'Art. 80 LF 2/2018 Navarra','Solo en servicios y suministros de valor estimado inferior a 60.000 € y en obras inferiores a 200.000 €.',null),
('admin-navarra:22-1db051b174','admin-navarra',22,'¿A cuántas empresas debe solicitarse oferta, siempre que sea posible, en el procedimiento simplificado navarro?','["Al menos a seis", "Al menos a tres", "Al menos a cinco", "Al menos a dos"]'::jsonb,2,'Art. 80 LF 2/2018 Navarra','Se solicitarán, siempre que sea posible, ofertas al menos a 5 empresas o profesionales.',null),
('admin-navarra:22-c3c0e5df59','admin-navarra',22,'¿Qué valor estimado máximo tiene un contrato de suministros de menor cuantía en la Ley Foral 2/2018?','["15.000 euros", "18.000 euros", "40.000 euros", "6.000 euros"]'::jsonb,0,'Art. 81 LF 2/2018 Navarra','Son de menor cuantía los de valor estimado no superior a 15.000 € en suministros o servicios y 40.000 € en obras.',null),
('admin-navarra:22-01351416a1','admin-navarra',22,'¿Qué trámites exige un contrato de menor cuantía en la Ley Foral 2/2018?','["Solicitud de tres ofertas y reserva de crédito", "Publicación en el Portal de Contratación y factura", "La reserva de crédito, si procede, y la presentación de la factura", "Pliego de cláusulas administrativas particulares y resolución de adjudicación motivada"]'::jsonb,2,'Art. 81 LF 2/2018 Navarra','Solo exige la previa reserva de crédito, si fuese necesaria, y la presentación de la factura.',null),
('admin-navarra:22-ce9aa9b2cd','admin-navarra',22,'¿Cuántos miembros componen el Tribunal Administrativo de Contratos Públicos de Navarra?','["Un Presidente y cuatro vocales", "Tres vocales sin Presidente", "Un Presidente, un vocal y un secretario con voto", "Un Presidente y dos vocales"]'::jsonb,3,'Art. 121 LF 2/2018 Navarra','Está compuesto por un Presidente y dos vocales, designados por el Gobierno por seis años, sin reelección.',null),
('admin-navarra:22-708423c899','admin-navarra',22,'¿Por cuánto tiempo se designa a los miembros del Tribunal Administrativo de Contratos Públicos de Navarra?','["Seis años, renovables una vez", "Seis años, sin posible reelección", "Cinco años, sin posible reelección", "Cuatro años, renovables una vez"]'::jsonb,1,'Art. 121 LF 2/2018 Navarra','Son designados por un periodo de seis años, sin poder ser reelegidos.',null),
('admin-navarra:22-6488412861','admin-navarra',22,'¿Cómo se presenta la reclamación especial en materia de contratación pública en Navarra?','["Exclusivamente de forma telemática a través del Portal de Contratación, y es gratuita", "En cualquier registro, previo pago de una tasa", "Telemáticamente o en cualquier registro, con una tasa proporcional al valor estimado del contrato", "Por escrito ante el órgano de contratación"]'::jsonb,0,'Art. 122 LF 2/2018 Navarra','Se presenta exclusivamente por vía telemática en el Portal de Contratación de Navarra y es gratuita en todo caso.',null),
('admin-navarra:22-1f91798f0f','admin-navarra',22,'¿Qué carácter tiene la reclamación especial en materia de contratación pública en Navarra?','["Obligatorio y previo al contencioso", "Obligatorio solo para contratos armonizados", "Potestativo y sustitutivo", "Potestativo y acumulable al recurso de alzada"]'::jsonb,2,'Art. 124 LF 2/2018 Navarra','Tiene carácter potestativo y sustitutivo, impidiendo otro recurso administrativo simultáneo por el mismo motivo.',null),
('admin-navarra:22-e5c8996c66','admin-navarra',22,'¿Cuál es el plazo para interponer la reclamación especial en materia de contratación pública en Navarra?','["Diez días", "Un mes", "Quince días hábiles", "Veinte días naturales"]'::jsonb,0,'Art. 124 LF 2/2018 Navarra','El plazo de interposición es de diez días desde la publicación o notificación del acto, según el caso.',null),
('admin-navarra:22-6c4a722788','admin-navarra',22,'¿Qué efecto tiene la impugnación de la adjudicación ante el Tribunal Administrativo de Contratos Públicos de Navarra?','["La anulación provisional de la adjudicación", "La suspensión automática del acto hasta que el Tribunal resuelva", "La suspensión del acto solo si el reclamante presta garantía suficiente ante el Tribunal", "Ningún efecto suspensivo salvo petición expresa"]'::jsonb,1,'Art. 124 LF 2/2018 Navarra','La impugnación de actos de trámite o de la adjudicación conlleva la suspensión automática hasta el Acuerdo del Tribunal.',null),
('admin-navarra:22-eca5ff1d65','admin-navarra',22,'¿En qué plazo debe resolver el Tribunal Administrativo de Contratos Públicos de Navarra la reclamación especial?','["Tres meses desde su interposición", "Diez días hábiles desde su interposición", "Un mes desde su interposición", "Veinte días hábiles desde su interposición"]'::jsonb,3,'Art. 127 LF 2/2018 Navarra','Se resuelve en veinte días hábiles; si no, el interesado puede considerarla desestimada.',null),
('admin-navarra:22-4f517fd7ea','admin-navarra',22,'¿Qué importe puede tener la multa por temeridad o mala fe en una reclamación especial en Navarra?','["Entre 1.000 y 50.000 euros", "Entre 3.000 y 30.000 euros", "Entre 500 y 15.000 euros", "Entre 1.000 y 30.000 euros"]'::jsonb,3,'Art. 127 LF 2/2018 Navarra','La multa será de entre 1.000 y 30.000 euros, y solo si se desestiman totalmente las pretensiones.',null),
('admin-navarra:23-3b9b88ea2c','admin-navarra',23,'A falta de previsión en las bases, ¿en qué plazo máximo debe presentarse la cuenta justificativa de una subvención en Navarra?','["Tres meses desde que finaliza el plazo para realizar la actividad", "Un mes desde que finaliza la actividad", "Dos meses desde el pago", "Seis meses desde la concesión"]'::jsonb,0,'Art. 27 LF 11/2005 Navarra','A falta de previsión, la cuenta se presenta como máximo en tres meses desde la finalización del plazo de realización de la actividad.',null),
('admin-navarra:23-26e4901736','admin-navarra',23,'¿Qué subvenciones de capital exigen comprobación material de la inversión antes del pago en Navarra?','["Todas, cualquiera que sea su importe", "Las superiores a 60.000 euros", "Las superiores a 30.000 euros", "Las superiores a 150.000 euros"]'::jsonb,1,'Art. 29 LF 11/2005 Navarra','Las subvenciones de capital superiores a 60.000 euros exigen la comprobación material de la inversión, con acta o informe.',null),
('admin-navarra:23-22a4951a9e','admin-navarra',23,'¿Cuándo se abonan, con carácter general, las subvenciones según la Ley Foral 11/2005?','["En el momento de la concesión", "Al inicio de la actividad", "Una vez acreditada la realización de la actividad", "Por mitades, al conceder y al justificar"]'::jsonb,2,'Art. 32 LF 11/2005 Navarra','Con carácter general se abonan una vez acreditada la realización de la actividad o la adopción del comportamiento.',null),
('admin-navarra:23-7225250fbf','admin-navarra',23,'¿A partir de qué importe de anticipo deben exigirse garantías, como regla, a los beneficiarios distintos de las entidades sociales?','["Anticipos superiores a 60.000 euros", "Cualquier anticipo", "Anticipos superiores a 100.000 euros", "Anticipos superiores a 15.000 euros"]'::jsonb,0,'Art. 33 LF 11/2005 Navarra','Se establecen garantías en los anticipos superiores a 60.000 euros, salvo las excepciones previstas.',null),
('admin-navarra:23-749a6f5ec3','admin-navarra',23,'¿Cuál es una causa de nulidad de la resolución de concesión de una subvención en la Ley Foral 11/2005?','["La subcontratación no autorizada", "La falta de publicidad de la subvención concedida", "El retraso en el pago", "La carencia o insuficiencia de crédito"]'::jsonb,3,'Art. 34 LF 11/2005 Navarra','Son causas de nulidad las generales de la legislación de procedimiento y la carencia o insuficiencia de crédito.',null),
('admin-navarra:23-17d442c93e','admin-navarra',23,'¿Qué conlleva, además del reintegro, la obtención de una subvención falseando las condiciones?','["La pérdida automática de la condición de funcionario", "Solo la devolución del principal", "El interés de demora desde el pago hasta que se acuerda el reintegro", "Un recargo fijo del 20 %"]'::jsonb,2,'Art. 35 LF 11/2005 Navarra','Procede el reintegro y el interés de demora desde el pago hasta la fecha en que se acuerde la procedencia del reintegro.',null),
('admin-navarra:23-5f31be2efb','admin-navarra',23,'¿En qué plazo debe resolverse el expediente de reintegro de una subvención en Navarra?','["Tres meses", "Doce meses", "Seis meses", "Dieciocho meses"]'::jsonb,1,'Art. 35 LF 11/2005 Navarra','El expediente de reintegro debe resolverse en el plazo de doce meses.',null),
('admin-navarra:23-370f8fb767','admin-navarra',23,'¿Quién adopta la resolución de reintegro de una subvención en Navarra?','["El órgano concedente", "El Departamento de Economía y Hacienda", "La Cámara de Comptos", "La Intervención General"]'::jsonb,0,'Art. 35 LF 11/2005 Navarra','La resolución del reintegro la adopta el órgano concedente, previa instrucción de expediente.',null),
('admin-navarra:23-fc24e09c84','admin-navarra',23,'¿Cómo responden los administradores de sociedades mercantiles de la obligación de reintegro que se les imputa?','["No responden", "Mancomunadamente", "Subsidiariamente", "Solidariamente"]'::jsonb,2,'Art. 37 LF 11/2005 Navarra','Los administradores que no actuaron para cumplir las obligaciones responden subsidiariamente del reintegro.',null),
('admin-navarra:23-7902911735','admin-navarra',23,'¿Quién ejerce el control financiero de las subvenciones concedidas por la Administración foral?','["La Cámara de Comptos, en exclusiva", "El órgano gestor de cada subvención", "El Parlamento de Navarra", "El Departamento de Economía y Hacienda, a través de la Intervención General"]'::jsonb,3,'Art. 40 LF 11/2005 Navarra','El control financiero lo ejerce el Departamento de Economía y Hacienda a través de la Intervención General.',null),
('admin-navarra:23-7adb2a0f70','admin-navarra',23,'¿Cuál de estos supuestos NO tiene carácter de subvención según la Ley Foral 11/2005?','["Las ayudas a empresas para inversión", "Los beneficios fiscales", "Las ayudas para proyectos de cooperación al desarrollo", "Las ayudas a asociaciones culturales por convocatoria"]'::jsonb,1,'Art. 2 LF 11/2005 Navarra','No son subvenciones, entre otros, los beneficios fiscales, las indemnizaciones por responsabilidad patrimonial y los conciertos educativos.',null),
('admin-navarra:23-9f60da631e','admin-navarra',23,'¿Qué requisito NO es propio de una subvención según la Ley Foral 11/2005?','["Que sea una disposición dineraria", "Que esté sujeta al cumplimiento de un objetivo o actividad", "Que fomente una actividad de utilidad pública o interés social", "Que exista una contraprestación directa del beneficiario"]'::jsonb,3,'Art. 2 LF 11/2005 Navarra','La subvención se entrega sin contraprestación directa de los beneficiarios ni de terceros.',null),
('admin-navarra:23-70d1642add','admin-navarra',23,'¿Qué importe de subvención exige autorización previa del Gobierno de Navarra según la Ley Foral 11/2005?','["Superior a un millón de euros", "Superior a dos millones de euros", "Superior a 300.000 euros", "Superior a 600.000 euros"]'::jsonb,0,'Art. 7 LF 11/2005 Navarra','Es necesario acuerdo del Gobierno para autorizar subvenciones de importe superior a un millón de euros.',null),
('admin-navarra:23-e7e4bfe8cf','admin-navarra',23,'¿Cuál es el plazo máximo de vigencia del convenio con una entidad colaboradora según la Ley Foral 11/2005?','["Dos años", "Cinco años", "Cuatro años", "Seis años"]'::jsonb,2,'Art. 11 LF 11/2005 Navarra','El convenio no puede superar cuatro años, salvo en la subsidiación de intereses de préstamos.',null),
('admin-navarra:23-645e60a0b2','admin-navarra',23,'¿Cuándo debe estar el beneficiario al corriente de sus obligaciones tributarias y con la Seguridad Social?','["En el momento de presentar la solicitud", "En el momento en que se dicta la propuesta de resolución de concesión", "En el momento del último pago", "En el momento de la justificación final de la subvención y del último pago"]'::jsonb,1,'Art. 9 LF 11/2005 Navarra','Debe estar al corriente en el momento en que se dicte la propuesta de resolución de concesión.',null),
('admin-navarra:23-da0119c48f','admin-navarra',23,'¿Qué duración máxima tiene la prohibición de obtener subvenciones no derivada de sentencia firme en la Ley Foral 11/2005?','["Dos años", "Tres años", "Diez años", "Cinco años"]'::jsonb,3,'Art. 13 LF 11/2005 Navarra','Si no deriva de sentencia firme, su alcance no puede exceder de cinco años.',null),
('admin-navarra:23-ebbb518cf1','admin-navarra',23,'¿Cómo puede acreditarse no estar incurso en las prohibiciones para ser beneficiario en Navarra?','["Mediante declaración responsable del solicitante", "Mediante informe de la entidad colaboradora", "Mediante acta notarial", "Solo mediante certificados oficiales"]'::jsonb,0,'Art. 13 LF 11/2005 Navarra','Puede realizarse mediante declaración responsable, sin perjuicio de que las bases fijen medios específicos.',null),
('admin-navarra:23-9afb624689','admin-navarra',23,'¿Qué límite tienen las subvenciones compatibles para una misma actividad según la Ley Foral 11/2005?','["No pueden superar el 80 % del coste", "No tienen límite si proceden de distintas Administraciones Públicas o entidades", "Junto con otros ingresos no pueden superar el coste de la actividad", "No pueden superar el 50 % del coste"]'::jsonb,2,'Art. 16 LF 11/2005 Navarra','El importe, aislado o junto con otras ayudas o recursos, no puede superar el coste de la actividad.',null),
('admin-navarra:23-fa45bf5e3c','admin-navarra',23,'¿Cuál es el procedimiento ordinario de concesión de subvenciones según la Ley Foral 11/2005?','["La concesión directa", "La concurrencia competitiva", "La evaluación individualizada", "El sorteo entre solicitantes"]'::jsonb,1,'Art. 17 LF 11/2005 Navarra','El procedimiento ordinario es la concurrencia competitiva, salvo que el Gobierno autorice la evaluación individualizada.',null),
('admin-navarra:23-1f79069495','admin-navarra',23,'¿Qué subvenciones pueden concederse de forma directa según la Ley Foral 11/2005?','["Las solicitadas por entidades locales", "Las de importe inferior a 3.000 euros, sin necesidad de bases reguladoras", "Las previstas nominativamente en la Ley Foral de Presupuestos", "Las de carácter plurianual"]'::jsonb,2,'Art. 17 LF 11/2005 Navarra','Pueden concederse de forma directa las nominativas, las impuestas por norma legal y, excepcionalmente, las de destinatario único.',null),
('admin-navarra:23-0881eee55d','admin-navarra',23,'¿Antes de qué fecha debe resolverse la concesión de subvenciones a entidades de acción social en Navarra?','["Antes del 30 de junio de cada año", "Antes del 31 de marzo de cada año", "Antes del 28 de febrero de cada año", "Antes del 30 de abril de cada año"]'::jsonb,1,'Art. 17 LF 11/2005 Navarra','Se inicia en enero y la resolución de concesión debe dictarse antes del 31 de marzo de cada año.',null),
('admin-navarra:23-57738b4c9e','admin-navarra',23,'Si la convocatoria no fija plazo para resolver, ¿cuándo se entiende desestimada una solicitud de subvención en Navarra?','["A los tres meses desde el fin del plazo de solicitudes", "A los seis meses desde la presentación de la solicitud en el registro", "Al mes desde la presentación", "Nunca, rige el silencio positivo"]'::jsonb,0,'Art. 23 LF 11/2005 Navarra','En ausencia de plazo, se entiende desestimada pasados tres meses desde la fecha final del plazo de presentación.',null),
('admin-navarra:23-c63721b5c9','admin-navarra',23,'Si las bases no fijan porcentaje, ¿qué parte de la actividad subvencionada puede subcontratar el beneficiario en Navarra?','["Hasta el 100 %", "Hasta el 30 %", "Hasta el 20 %", "Hasta el 50 %"]'::jsonb,3,'Art. 26 LF 11/2005 Navarra','Si las bases no lo fijan, puede subcontratar hasta un 50 % del importe de la actividad subvencionada.',null),
('admin-navarra:23-1672f01e5c','admin-navarra',23,'¿Cuándo debe formalizarse por escrito la subcontratación de una actividad subvencionada en Navarra?','["Si excede del 10 % de la subvención", "Si excede del 20 % de la subvención y supera 60.000 euros", "Si supera 15.000 euros en todo caso", "Siempre que exista subcontratación"]'::jsonb,1,'Art. 26 LF 11/2005 Navarra','Cuando lo concertado exceda del 20 % de la subvención y sea superior a 60.000 euros, se exige contrato escrito.',null),
('admin-navarra:24-05e5bb2996','admin-navarra',24,'La combinación Tecla Windows + V en Windows 11 abre:','["El historial del portapapeles", "La configuración de vídeo y pantalla", "El panel de widgets con noticias y tiempo", "El Explorador de archivos"]'::jsonb,0,'Windows 11 · Portapapeles','Permite pegar elementos copiados anteriormente, si el historial está activado.',null),
('admin-navarra:24-3621c9872a','admin-navarra',24,'En Windows 11, ¿cómo se crea un archivo comprimido ZIP desde el Explorador?','["Arrastrándolos a la Papelera", "Clic derecho sobre los elementos > Comprimir en > Archivo ZIP", "Desde el Administrador de tareas > Archivo > Nueva tarea", "Con la tecla F12"]'::jsonb,1,'Explorador · Comprimir','Windows incluye la compresión ZIP sin programas adicionales.',null),
('admin-navarra:24-7ac67fed23','admin-navarra',24,'En Windows 11, ¿qué combinación de teclas abre el Explorador de archivos?','["Tecla Windows + E", "Tecla Windows + I", "Tecla Windows + L", "Tecla Windows + D"]'::jsonb,0,'Windows 11 · Atajos','Win+D muestra el escritorio, Win+L bloquea el equipo y Win+I abre Configuración.',null),
('admin-navarra:24-02912e13f0','admin-navarra',24,'¿Qué vista del Explorador muestra en columnas el nombre, la fecha de modificación, el tipo y el tamaño de los archivos?','["Contenido", "Iconos grandes", "Detalles", "Mosaicos"]'::jsonb,2,'Explorador · Vistas','La vista Detalles permite además ordenar haciendo clic en el encabezado de cada columna.',null),
('admin-navarra:24-b23b8e5904','admin-navarra',24,'La combinación Tecla Windows + I abre:','["El Explorador de archivos", "La aplicación Configuración", "La búsqueda", "El Centro de notificaciones"]'::jsonb,1,'Windows 11 · Atajos','Configuración sustituye a gran parte del antiguo Panel de control.',null),
('admin-navarra:24-97ca51b1f3','admin-navarra',24,'¿Qué combinación abre la herramienta Recortes para capturar una parte de la pantalla?','["Ctrl + Mayús + C", "Tecla Windows + S", "Tecla Windows + Mayús + S", "Tecla Windows + Impr Pant"]'::jsonb,2,'Windows 11 · Capturas','Win+S abre la búsqueda.',null),
('admin-navarra:24-6ba25c225d','admin-navarra',24,'Si arrastras un archivo a una carpeta situada en otra unidad, por defecto el archivo:','["Se convierte en acceso directo", "Se mueve", "Se copia", "Se elimina del origen sin copiarse"]'::jsonb,2,'Explorador · Arrastrar y soltar','Para moverlo entre unidades se puede mantener pulsada la tecla Mayús al arrastrar.',null),
('admin-navarra:24-ac7099a632','admin-navarra',24,'La función de ajuste de ventanas de Windows 11 que permite elegir una distribución de pantalla al pasar el ratón por el botón Maximizar se llama:','["Diseños de acoplamiento (Snap layouts)", "Escritorio remoto (Remote Desktop)", "Vista de tareas (Task view)", "Modo de concentración (Focus)"]'::jsonb,0,'Windows 11 · Ventanas','También se abre con Tecla Windows + Z.',null),
('admin-navarra:24-1989861265','admin-navarra',24,'¿Qué combinación muestra u oculta el panel de vista previa en el Explorador de archivos?','["Alt + P", "F11", "Ctrl + P", "Alt + D"]'::jsonb,0,'Explorador · Paneles','Alt+Mayús+P muestra u oculta el panel de detalles.',null),
('admin-navarra:24-c3819f8ebf','admin-navarra',24,'En el Explorador de archivos, la tecla F2 sirve para:','["Abrir el cuadro de propiedades del elemento seleccionado", "Eliminar el archivo", "Actualizar la ventana", "Cambiar el nombre del elemento seleccionado"]'::jsonb,3,'Explorador · Atajos','F5 actualiza la ventana; Alt+Entrar abre las propiedades.',null),
('admin-navarra:24-314f7ed1ee','admin-navarra',24,'En el Explorador de archivos, ¿qué combinación crea una carpeta nueva en la ubicación actual?','["Ctrl + N", "Ctrl + Mayús + N", "Alt + N", "Ctrl + Alt + N"]'::jsonb,1,'Explorador · Atajos','Ctrl+N abre una nueva ventana del Explorador.',null),
('admin-navarra:24-1a298926d5','admin-navarra',24,'En el Explorador de archivos, Alt + Entrar sobre un elemento seleccionado:','["Lo renombra", "Abre sus propiedades", "Lo abre en una ventana nueva", "Lo envía a la Papelera"]'::jsonb,1,'Explorador · Atajos','Muestra el cuadro de diálogo Propiedades.',null),
('admin-navarra:24-f8b3d0cd88','admin-navarra',24,'Si arrastras con el ratón un archivo a otra carpeta de la misma unidad, por defecto el archivo:','["Se mueve", "Se comprime", "Se copia", "Se elimina"]'::jsonb,0,'Explorador · Arrastrar y soltar','Si la carpeta de destino está en otra unidad, por defecto se copia.',null),
('admin-navarra:24-a3d4ee12de','admin-navarra',24,'¿Qué combinación de teclas bloquea el equipo en Windows 11?','["Alt + F4", "Tecla Windows + L", "Tecla Windows + B", "Ctrl + L"]'::jsonb,1,'Windows 11 · Atajos','Bloquea la sesión sin cerrar las aplicaciones abiertas.',null),
('admin-navarra:24-29306291d5','admin-navarra',24,'Desde la versión 22H2, el Explorador de archivos de Windows 11 permite abrir varias carpetas en la misma ventana mediante:','["Escritorios virtuales", "Accesos directos", "Bibliotecas", "Pestañas"]'::jsonb,3,'Explorador · Pestañas','Se puede abrir una pestaña nueva con Ctrl+T.',null),
('admin-navarra:24-f79720863d','admin-navarra',24,'¿Qué ocurre al pulsar Mayús + Supr sobre un archivo de una unidad local?','["Se copia al portapapeles", "Se crea un acceso directo", "Se elimina definitivamente sin pasar por la Papelera de reciclaje", "Se envía a la Papelera de reciclaje y se vacía la Papelera al cerrar la sesión"]'::jsonb,2,'Explorador · Eliminar','Con Supr solo, el archivo va a la Papelera y puede restaurarse.',null),
('admin-navarra:24-17f2908af3','admin-navarra',24,'La combinación Tecla Windows + D:','["Abre el Explorador de archivos en la carpeta Escritorio del usuario", "Muestra el escritorio, y al pulsarla de nuevo restaura las ventanas", "Duplica la pantalla en un segundo monitor conectado", "Abre el dictado por voz en el campo de texto activo, si hay micrófono"]'::jsonb,1,'Windows 11 · Atajos','Minimiza todas las ventanas para ver el escritorio.',null),
('admin-navarra:24-dba2a4bf6d','admin-navarra',24,'¿Qué es OneDrive dentro del Explorador de archivos de Windows 11?','["Una unidad física interna", "Una ubicación que sincroniza archivos con el almacenamiento en la nube de Microsoft", "Un antivirus en la nube que analiza los archivos antes de abrirlos y los pone en cuarentena", "Una carpeta temporal que se borra al apagar el equipo y que no se sincroniza con ningún servicio en la nube"]'::jsonb,1,'Explorador · OneDrive','Con Archivos a petición, los archivos pueden estar solo en la nube hasta que se abren.',null),
('admin-navarra:24-35db63d3da','admin-navarra',24,'Por defecto, en Windows 11 el Explorador de archivos muestra las extensiones de los tipos de archivo conocidos:','["Sí, siempre y no se pueden ocultar", "Solo las de los archivos de Office, mientras que las del resto de tipos de archivo están ocultas y no pueden mostrarse", "Solo en la vista Detalles", "No, están ocultas, pero puede activarse su visualización desde el menú Ver > Mostrar"]'::jsonb,3,'Explorador · Opciones','Se activan con Ver > Mostrar > Extensiones de nombre de archivo.',null),
('admin-navarra:24-46f9f0b7e3','admin-navarra',24,'¿Qué combinación crea un nuevo escritorio virtual en Windows 11?','["Tecla Windows + Tab + N", "Tecla Windows + D", "Tecla Windows + Ctrl + D", "Ctrl + Alt + D"]'::jsonb,2,'Windows 11 · Escritorios virtuales','Win+Tab abre la Vista de tareas con los escritorios.',null),
('admin-navarra:24-36c60e5e5a','admin-navarra',24,'En OneDrive, un archivo marcado como «Mantener siempre en este dispositivo»:','["Se elimina del ordenador y solo se conserva en la nube", "Se comparte públicamente", "Solo existe en la nube y se descarga cuando se abre", "Se descarga y queda disponible sin conexión"]'::jsonb,3,'Explorador · OneDrive','«Liberar espacio» deja el archivo solo en la nube.',null),
('admin-navarra:24-9d5a24e718','admin-navarra',24,'Un acceso directo en Windows es:','["Una copia completa del archivo original, que se actualiza al modificarlo", "Un archivo comprimido", "Un archivo que apunta a otro elemento; si se borra el acceso directo, el original se conserva", "Un archivo que apunta a otro elemento; si se elimina el acceso directo, también se borra el archivo original al que apunta"]'::jsonb,2,'Explorador · Accesos directos','Se crea, por ejemplo, arrastrando con Alt pulsada.',null),
('admin-navarra:24-aec4c29911','admin-navarra',24,'En el Explorador de archivos, Alt + flecha arriba:','["Sube a la carpeta que contiene la carpeta actual", "Abre el menú Inicio con la lista de carpetas ancladas", "Vuelve a la última carpeta visitada en el historial de navegación", "Maximiza la ventana"]'::jsonb,0,'Explorador · Navegación','Alt+flecha izquierda vuelve a la ubicación anterior.',null),
('admin-navarra:24-cf093abf05','admin-navarra',24,'En Windows 11, Alt + Tab sirve para:','["Crear un escritorio virtual", "Cerrar la ventana activa sin guardar", "Abrir el menú Inicio con las aplicaciones ancladas", "Cambiar entre las ventanas abiertas"]'::jsonb,3,'Windows 11 · Ventanas','Alt+F4 cierra la ventana activa.',null),
('admin-navarra:24-6c668facf9','admin-navarra',24,'Para seleccionar varios archivos no contiguos en el Explorador, se hace clic en cada uno manteniendo pulsada la tecla:','["Ctrl", "Alt", "Mayús", "Tab"]'::jsonb,0,'Explorador · Selección','Con Mayús se selecciona un rango continuo entre dos archivos.',null),
('admin-navarra:24-0f307db025','admin-navarra',24,'¿Qué tecla se mantiene pulsada al arrastrar un archivo para copiarlo, aunque el destino esté en la misma unidad?','["Tecla Windows", "Alt", "Mayús", "Ctrl"]'::jsonb,3,'Explorador · Arrastrar y soltar','Ctrl fuerza la copia; Mayús fuerza el movimiento; Alt crea un acceso directo.',null),
('admin-navarra:24-90662a97bf','admin-navarra',24,'¿Qué hace la combinación Ctrl + Mayús + Esc en Windows 11?','["Abre el Explorador de archivos", "Bloquea el equipo", "Cierra la sesión", "Abre el Administrador de tareas"]'::jsonb,3,'Windows 11 · Atajos','Permite ver y finalizar procesos y aplicaciones.',null),
('admin-navarra:24-56b6e8866a','admin-navarra',24,'¿Qué diferencia hay entre el Liberador de espacio en disco y la herramienta de desfragmentar y optimizar unidades?','["El Liberador reorganiza los datos del disco y el desfragmentador elimina archivos temporales y vacía la papelera", "Hacen exactamente lo mismo", "El Liberador crea puntos de restauración", "El Liberador elimina archivos innecesarios y el desfragmentador reorganiza los datos del disco"]'::jsonb,3,'Windows · Herramientas del sistema','Liberar espacio no reorganiza; desfragmentar no borra archivos.',null),
('admin-navarra:24-69b0ee583e','admin-navarra',24,'Marcar un archivo con el atributo «Solo lectura» en sus propiedades:','["Impide modificarlo, sobrescribirlo y eliminarlo, incluso para el administrador", "Lo oculta en el Explorador de archivos y en los resultados de búsqueda", "Evita que se modifique por accidente, pero no impide eliminarlo", "Impide compartirlo en red"]'::jsonb,2,'Explorador · Propiedades','Para impedir el borrado hacen falta permisos.',null),
('admin-navarra:24-d6a70fbbad','admin-navarra',24,'El panel de vista previa del Explorador permite:','["Ver solo imágenes JPG y PNG", "Ver las propiedades de seguridad", "Editar los archivos directamente en el panel sin abrir la aplicación asociada", "Ver el contenido de muchos tipos de archivo sin abrirlos"]'::jsonb,3,'Explorador · Paneles','Funciona con documentos, imágenes, PDF y otros tipos compatibles.',null),
('admin-navarra:24-bd7a68d489','admin-navarra',24,'¿Qué comando abre directamente la Administración de discos de Windows?','["diskmgmt.msc", "taskschd.msc", "services.msc", "devmgmt.msc"]'::jsonb,0,'Windows · Herramientas del sistema','taskschd.msc abre el Programador de tareas, services.msc los Servicios y devmgmt.msc el Administrador de dispositivos.',null),
('admin-navarra:24-c43cca5503','admin-navarra',24,'¿Desde dónde se pueden ver los procesos que se están ejecutando en tiempo real en Windows?','["No es posible", "Desde el Administrador de tareas", "Desde el Panel de vista previa", "Solo desde informes al apagar el equipo"]'::jsonb,1,'Windows · Administrador de tareas','Se abre con Ctrl+Mayús+Esc.',null),
('admin-navarra:24-2a20913f6f','admin-navarra',24,'En el Explorador, una carpeta anclada en el acceso rápido se diferencia de una carpeta frecuente en que:','["La frecuente solo la ve el administrador", "No se pueden anclar carpetas en el acceso rápido, solo archivos, mientras que las frecuentes aparecen según el uso", "La anclada se sincroniza siempre con OneDrive y está disponible sin conexión, mientras que la frecuente solo existe en el equipo local", "La anclada permanece hasta que la desancles, mientras que las frecuentes cambian según el uso reciente"]'::jsonb,3,'Explorador · Acceso rápido','En Windows 11 el acceso rápido aparece en la sección Inicio del Explorador.',null),
('admin-navarra:24-39c3f98b8f','admin-navarra',24,'Si intentas abrir un archivo cuya extensión no tiene ninguna aplicación asociada, Windows:','["Lo abre siempre con el Bloc de notas como texto plano", "Lo elimina", "Pregunta con qué aplicación quieres abrirlo", "No hace nada"]'::jsonb,2,'Windows · Aplicaciones predeterminadas','Se puede elegir la aplicación y marcarla como predeterminada.',null),
('admin-navarra:24-788f8031ef','admin-navarra',24,'Si en el cuadro de búsqueda del Explorador escribes un texto entre comillas, por ejemplo "informe anual", Windows busca:','["Esa frase exacta, con las palabras en ese orden", "Cualquiera de las dos palabras", "Solo archivos cuyo nombre empiece por la primera palabra", "Las dos palabras en cualquier orden"]'::jsonb,0,'Explorador · Búsqueda','Las comillas indican frase exacta.',null),
('admin-navarra:24-fbb268f587','admin-navarra',24,'Windows crea para cada cuenta de usuario:','["Una única carpeta compartida por todos los usuarios del equipo, sin subcarpetas propias", "Una carpeta personal con subcarpetas como Documentos, Descargas o Imágenes", "Una unidad de disco nueva", "Un archivo comprimido"]'::jsonb,1,'Windows · Cuentas','Está dentro de C:\Usuarios.',null),
('admin-navarra:24-d895713417','admin-navarra',24,'Para ver el espacio libre de una unidad de disco, lo más directo es:','["Abrir las propiedades de la unidad desde «Este equipo»", "No es posible ver el espacio por unidad", "Abrir las propiedades de un archivo de la unidad", "Mirar el panel de vista previa"]'::jsonb,0,'Explorador · Unidades','También se ve con la barra de capacidad en «Este equipo».',null),
('admin-navarra:24-d5a4f74292','admin-navarra',24,'Se recomienda usar «Expulsar» antes de retirar una memoria USB para:','["Liberar memoria RAM", "Evitar que se sobrecaliente o que se dañe físicamente el conector", "Evitar la pérdida o corrupción de datos que aún se estén escribiendo", "No olvidarla conectada"]'::jsonb,2,'Windows · Dispositivos','Windows termina las escrituras pendientes antes de avisar de que es seguro quitarla.',null),
('admin-navarra:24-d7a34a1a9c','admin-navarra',24,'Compartir una carpeta en red significa:','["Reducir su tamaño", "Convertirla en solo lectura para todos los usuarios del equipo, sin acceso desde la red", "Ocultarla", "Hacer que su contenido sea accesible para otros usuarios de la red, con los permisos que se indiquen"]'::jsonb,3,'Windows · Red','Se configura en las propiedades de la carpeta.',null),
('admin-navarra:24-def32825e6','admin-navarra',24,'La herramienta Mapa de caracteres de Windows sirve para:','["Ver la distribución del teclado en pantalla", "Buscar e insertar símbolos y caracteres especiales", "Localizar equipos en la red", "Asignar accesos directos"]'::jsonb,1,'Windows · Accesorios','Permite copiar el carácter para pegarlo en cualquier aplicación.',null),
('admin-navarra:24-633894c7c8','admin-navarra',24,'Al agrupar archivos por tipo en el Explorador, el número que aparece entre paréntesis junto a cada grupo indica:','["Cuántos archivos hay en ese grupo", "Cuántas aplicaciones pueden abrirlos", "El orden del grupo", "Cuántos archivos están duplicados"]'::jsonb,0,'Explorador · Vistas','Por ejemplo, «Documento de Microsoft Word (12)».',null),
('admin-navarra:24-4daf60ebb2','admin-navarra',24,'En el Explorador de archivos, la ruta completa de la carpeta en la que estás se ve en:','["El panel de vista previa", "La barra de estado", "La barra de direcciones", "La cinta de opciones"]'::jsonb,2,'Explorador · Navegación','Al hacer clic en ella se muestra la ruta como texto.',null),
('admin-navarra:24-f0e4f52a4a','admin-navarra',24,'La extensión de un archivo es:','["El nombre del usuario que lo creó", "El grupo de caracteres tras el último punto del nombre que indica su tipo y la aplicación asociada", "El grupo de caracteres tras el primer punto del nombre, que indica la carpeta en la que se guardó el archivo y su propietario", "El tamaño del archivo"]'::jsonb,1,'Windows · Archivos','Por ejemplo .docx, .xlsx o .pdf.',null),
('admin-navarra:24-4da66b223e','admin-navarra',24,'En Windows 11, ¿qué combinación de teclas muestra u oculta el escritorio?','["Windows + L", "Windows + D", "Windows + M + Mayús", "Windows + E"]'::jsonb,1,'Atajos de Windows','Windows + E abre el Explorador de archivos y Windows + L bloquea el equipo.',null),
('admin-navarra:24-3d45019598','admin-navarra',24,'En Windows 11, la combinación Windows + L sirve para:','["Abrir el Explorador de archivos", "Cerrar la sesión y apagar el equipo", "Bloquear el equipo", "Abrir la configuración de idioma"]'::jsonb,2,'Atajos de Windows','Para volver a entrar hay que identificarse (contraseña, PIN o Windows Hello).',null),
('admin-navarra:24-0c050b2e26','admin-navarra',24,'¿Qué combinación de teclas abre el historial del portapapeles en Windows 11?','["Windows + V", "Ctrl + V", "Ctrl + Mayús + V", "Windows + C"]'::jsonb,0,'Atajos de Windows','Ctrl + V pega el último elemento copiado. El historial debe estar activado en Configuración.',null),
('admin-navarra:24-a5807f9562','admin-navarra',24,'En Windows 11, Windows + Mayús + S permite:','["Abrir el menú de apagado, reinicio y suspensión del sistema operativo", "Capturar una parte de la pantalla con la herramienta Recortes", "Cambiar entre los distintos escritorios virtuales creados por el usuario", "Guardar el documento que está abierto con otro nombre o en otra carpeta"]'::jsonb,1,'Atajos de Windows','La captura se copia en el portapapeles y puede editarse en Recortes.',null),
('admin-navarra:24-2805d9231d','admin-navarra',24,'¿Qué combinación abre directamente el Administrador de tareas?','["Windows + Ctrl + Esc", "Ctrl + Mayús + Esc", "Windows + Tab", "Alt + F4"]'::jsonb,1,'Atajos de Windows','Ctrl + Alt + Supr muestra una pantalla desde la que también puede abrirse.',null),
('admin-navarra:24-a64b074582','admin-navarra',24,'En Windows 11, la combinación Windows + Tab abre:','["El menú Inicio con las aplicaciones ancladas y los archivos recomendados recientemente", "El centro de notificaciones", "El cuadro Ejecutar para escribir el nombre de un programa, carpeta o comando", "La vista de tareas, con las ventanas abiertas y los escritorios virtuales"]'::jsonb,3,'Atajos de Windows','Alt + Tab permite cambiar rápidamente entre ventanas abiertas.',null),
('admin-navarra:24-b4cc053997','admin-navarra',24,'En Windows 11, la combinación Windows + I abre:','["Configuración", "El Explorador de archivos", "El Panel de control", "La búsqueda de Windows"]'::jsonb,0,'Atajos de Windows','La aplicación Configuración sustituye progresivamente al Panel de control.',null),
('admin-navarra:24-bb67e3e2b0','admin-navarra',24,'¿Qué combinación de teclas abre el cuadro de diálogo Ejecutar?','["Windows + E", "Ctrl + R", "Windows + R", "Alt + R"]'::jsonb,2,'Atajos de Windows','Permite abrir programas, carpetas o comandos escribiendo su nombre, por ejemplo «cmd».',null),
('admin-navarra:24-5ab970cdf0','admin-navarra',24,'¿Qué combinación abre el menú de vínculo rápido (clic derecho del botón Inicio) en Windows 11?','["Windows + X", "Windows + Q", "Alt + Inicio", "Ctrl + X"]'::jsonb,0,'Atajos de Windows','Da acceso a herramientas como el Administrador de dispositivos, la Administración de discos o Terminal.',null),
('admin-navarra:24-bbf74d6062','admin-navarra',24,'¿Qué combinación abre el panel de emojis en Windows 11?','["Windows + punto (.)", "Windows + E", "Alt + punto (.)", "Ctrl + Mayús + E"]'::jsonb,0,'Atajos de Windows','También permite insertar símbolos y GIF.',null),
('admin-navarra:24-adf9d4dca9','admin-navarra',24,'En Windows 11, Windows + A abre:','["Las aplicaciones ancladas en el menú Inicio del usuario", "El asistente de accesibilidad con la lupa y el narrador", "La Configuración rápida (wifi, volumen, brillo, etc.)", "El Administrador de tareas con los procesos en ejecución"]'::jsonb,2,'Atajos de Windows','Windows + N abre el centro de notificaciones y el calendario.',null),
('admin-navarra:24-1f9aaf6e3a','admin-navarra',24,'En Windows 11, la combinación Windows + E abre:','["El Administrador de tareas", "El menú Inicio", "La Configuración", "El Explorador de archivos"]'::jsonb,3,'Atajos de Windows','Windows + E abre el Explorador de archivos.',null),
('admin-navarra:24-e7d9ef59d2','admin-navarra',24,'En Windows, Alt + Tab sirve para:','["Minimizar todas las ventanas", "Cerrar la ventana activa", "Abrir la vista de tareas y los escritorios", "Cambiar entre las ventanas abiertas"]'::jsonb,3,'Atajos de Windows','Alt + Tab cambia entre ventanas; Alt + F4 cierra y Windows + Tab abre la vista de tareas.',null),
('admin-navarra:24-2b145a2829','admin-navarra',24,'En Windows, Alt + F4 sirve para:','["Bloquear el equipo", "Cerrar la ventana o aplicación activa", "Abrir el Explorador de archivos", "Cambiar entre las ventanas abiertas"]'::jsonb,1,'Atajos de Windows','Alt + F4 cierra el elemento activo; en el escritorio, abre el cuadro de apagado.',null),
('admin-navarra:24-8a53c2191d','admin-navarra',24,'En Windows 11, Windows + M:','["Abre el Explorador de archivos", "Muestra el centro de notificaciones", "Minimiza todas las ventanas abiertas", "Abre el menú Inicio"]'::jsonb,2,'Atajos de Windows','Windows + M minimiza todas las ventanas.',null),
('admin-navarra:24-42c490da0a','admin-navarra',24,'En el Explorador de archivos de Windows 11, Ctrl + Mayús + N:','["Crea una carpeta nueva", "Cambia el nombre de la carpeta", "Crea un acceso directo", "Abre una nueva ventana del Explorador"]'::jsonb,0,'Explorador de archivos','Ctrl + Mayús + N crea una carpeta nueva; Ctrl + N abre una nueva ventana.',null),
('admin-navarra:24-9f43db8a41','admin-navarra',24,'En Windows 11, Windows + H abre:','["El historial del portapapeles", "La pantalla de inicio", "El dictado o escritura por voz", "La ayuda de Windows"]'::jsonb,2,'Atajos de Windows','Windows + H activa la escritura por voz.',null),
('admin-navarra:24-087841c15b','admin-navarra',24,'En Windows 10, ¿qué combinación de teclas abre directamente el Administrador de tareas?','["Alt + F4", "Tecla Windows + T", "Ctrl + Mayús + Esc", "Ctrl + Alt + Tab"]'::jsonb,2,'Windows 10 · Atajos de teclado','Ctrl + Mayús + Esc abre el Administrador de tareas; Ctrl + Alt + Tab cambia entre aplicaciones con las flechas.',null),
('admin-navarra:24-2edd49915c','admin-navarra',24,'En Windows 10, ¿qué hace la combinación tecla Windows + R?','["Abre el menú de reinicio y apagado del equipo", "Abre la Vista de tareas", "Abre el Explorador de archivos", "Abre el cuadro de diálogo Ejecutar"]'::jsonb,3,'Windows 10 · Atajos de teclado','La tecla Windows + R abre el cuadro de diálogo Ejecutar.',null),
('admin-navarra:24-da736b56da','admin-navarra',24,'En Windows 10, ¿qué combinación abre el Explorador de archivos?','["Tecla Windows + E", "Tecla Windows + F", "Ctrl + E", "Tecla Windows + X"]'::jsonb,0,'Windows 10 · Atajos de teclado','La tecla Windows + E abre el Explorador de archivos; Windows + F abre el Centro de opiniones.',null),
('admin-navarra:24-afe0ff5bb9','admin-navarra',24,'En Windows 10, ¿qué abre la combinación tecla Windows + A?','["El Centro de actividades", "El Administrador de tareas", "La configuración de cuentas", "El Panel de control"]'::jsonb,0,'Windows 10 · Atajos de teclado','En Windows 10, la tecla Windows + A abre el Centro de actividades.',null),
('admin-navarra:24-cd54414778','admin-navarra',24,'En Windows 10, ¿qué muestra la combinación tecla Windows + Pausa?','["El Administrador de tareas", "El historial del Portapapeles con los elementos copiados recientemente", "El historial del Portapapeles", "El cuadro de diálogo Propiedades del sistema"]'::jsonb,3,'Windows 10 · Atajos de teclado','En Windows 10, la tecla Windows + Pausa muestra el cuadro de diálogo Propiedades del sistema.',null),
('admin-navarra:24-5ed6d934ed','admin-navarra',24,'En Windows 10, ¿qué abre la combinación tecla Windows + X?','["El cuadro Ejecutar", "El menú Vínculo rápido", "La Vista de tareas", "El Centro de actividades"]'::jsonb,1,'Windows 10 · Atajos de teclado','La tecla Windows + X abre el menú Vínculo rápido.',null),
('admin-navarra:24-ef1de01161','admin-navarra',24,'En Windows 10, ¿qué hace la combinación tecla Windows + Tab?','["Cambia entre aplicaciones abiertas en orden de apertura", "Se desplaza por las aplicaciones de la barra de tareas", "Abre la Vista de tareas", "Abre el menú Inicio"]'::jsonb,2,'Windows 10 · Atajos de teclado','La tecla Windows + Tab abre la Vista de tareas; Windows + T recorre las aplicaciones de la barra de tareas.',null),
('admin-navarra:24-180e7b0858','admin-navarra',24,'En Windows 10, ¿qué combinación bloquea el equipo o permite cambiar de cuenta?','["Tecla Windows + K", "Ctrl + Alt + L", "Tecla Windows + L", "Tecla Windows + B"]'::jsonb,2,'Windows 10 · Atajos de teclado','La tecla Windows + L bloquea el equipo o permite cambiar de cuenta.',null),
('admin-navarra:24-7ffb1bcd0f','admin-navarra',24,'En Windows 10, ¿qué hace la combinación tecla Windows + Inicio?','["Minimiza todo excepto la ventana del escritorio activa", "Maximiza la ventana activa", "Muestra y oculta el escritorio, minimizando todas las ventanas abiertas a la vez", "Muestra y oculta el escritorio"]'::jsonb,0,'Windows 10 · Atajos de teclado','La tecla Windows + Inicio minimiza todo salvo la ventana activa; repetirla restaura las ventanas.',null),
('admin-navarra:24-100c99163c','admin-navarra',24,'En Windows 10, ¿qué combinación busca equipos en una red?','["Tecla Windows + Ctrl + R", "Ctrl + F", "Tecla Windows + F", "Tecla Windows + Ctrl + F"]'::jsonb,3,'Windows 10 · Atajos de teclado','La tecla Windows + Ctrl + F busca equipos en una red.',null),
('admin-navarra:24-95cb50f0b5','admin-navarra',24,'En Windows 10, ¿qué hace Mayús + Supr sobre un elemento seleccionado?','["Lo copia en el Portapapeles", "Lo elimina sin moverlo a la Papelera de reciclaje", "Lo mueve a la Papelera de reciclaje", "Lo mueve a la Papelera de reciclaje y pide confirmación antes de hacerlo"]'::jsonb,1,'Windows 10 · Atajos de teclado','Mayús + Supr elimina el elemento sin pasar por la Papelera; Supr lo mueve a la Papelera.',null),
('admin-navarra:24-671a2ee42e','admin-navarra',24,'En el Explorador de archivos de Windows 10, ¿qué combinación crea una carpeta nueva?','["Ctrl + Mayús + N", "Ctrl + N", "Alt + N", "Ctrl + Mayús + E"]'::jsonb,0,'Windows 10 · Explorador de archivos','Ctrl + Mayús + N crea una carpeta nueva; Ctrl + Mayús + E muestra las carpetas superiores a la seleccionada.',null),
('admin-navarra:24-8d03eab869','admin-navarra',24,'En el Explorador de archivos de Windows 10, ¿qué hace Alt + P?','["Pega el elemento copiado", "Muestra el panel de vista previa", "Abre las propiedades del elemento", "Imprime el archivo seleccionado"]'::jsonb,1,'Windows 10 · Explorador de archivos','Alt + P muestra el panel de vista previa; Alt + Entrar abre las propiedades del elemento.',null),
('admin-navarra:24-9c57f64564','admin-navarra',24,'En Windows 10, ¿por qué ruta de Configuración se agregan impresoras y escáneres?','["Inicio > Configuración > Aplicaciones > Impresoras y escáneres", "Inicio > Configuración > Sistema > Pantalla", "Inicio > Configuración > Dispositivos > Impresoras y escáneres", "Inicio > Configuración > Red e Internet > Impresoras"]'::jsonb,2,'Windows 10 · Impresoras y escáneres','En Windows 10 las impresoras se agregan en Inicio > Configuración > Dispositivos > Impresoras y escáneres.',null),
('admin-navarra:24-a3ed2e35ae','admin-navarra',24,'Según Microsoft, ¿qué tipo de cuenta conviene usar en Windows para las tareas cotidianas?','["Una cuenta de administrador sin contraseña", "Una cuenta de administrador para todas las tareas, para no tener que cambiar de usuario", "Siempre una cuenta de administrador", "Una cuenta estándar, limitando el número de administradores"]'::jsonb,3,'Windows 10 · Cuentas de usuario','Microsoft recomienda limitar los administradores, que tienen control total del sistema, y usar cuentas estándar para el día a día.',null),
('admin-navarra:25-604681a779','admin-navarra',25,'En Word, la tecla F12 abre:','["El cuadro de diálogo Guardar como", "La revisión ortográfica y gramatical", "La ayuda de Word en un panel lateral", "El panel de navegación"]'::jsonb,0,'Word · Archivo','Mayús+F12 guarda el documento.',null),
('admin-navarra:25-ce1af54f54','admin-navarra',25,'Para que una tabla de Word repita la fila de encabezado en cada página, se usa la opción:','["Autoajustar", "Dividir tabla por páginas", "Combinar celdas", "Repetir filas de título"]'::jsonb,3,'Word · Tablas','Se encuentra en Disposición de tabla.',null),
('admin-navarra:25-834235d311','admin-navarra',25,'El Control de cambios de Word se activa desde la pestaña:','["Vista", "Inicio", "Insertar", "Revisar"]'::jsonb,3,'Word · Revisar','Registra inserciones, eliminaciones y cambios de formato para aceptarlos o rechazarlos.',null),
('admin-navarra:25-45ac45c84a','admin-navarra',25,'En Word, la tecla F7 abre:','["La vista previa de impresión y la configuración de página", "El cuadro Guardar como", "La revisión de ortografía y gramática (panel Editor)", "El cuadro Buscar"]'::jsonb,2,'Word · Revisar','Es un atajo independiente del idioma.',null),
('admin-navarra:25-76b6eeaf42','admin-navarra',25,'Las notas al pie se insertan en Word desde la pestaña:','["Insertar > Nota", "Diseño", "Revisar", "Referencias"]'::jsonb,3,'Word · Referencias','También desde ahí se insertan notas al final, citas y bibliografía.',null),
('admin-navarra:25-8e1a44024a','admin-navarra',25,'En Word, la tecla F4 sirve para:','["Cerrar el documento activo", "Abrir el cuadro de diálogo Guardar como", "Repetir la última acción", "Insertar la fecha actual"]'::jsonb,2,'Word · Edición','Ctrl+Y también rehace o repite.',null),
('admin-navarra:25-6f7f3b9176','admin-navarra',25,'En la combinación de correspondencia, el documento que contiene el texto común y los campos de combinación se llama:','["Origen de datos", "Documento principal", "Plantilla de correo", "Documento maestro de esquema"]'::jsonb,1,'Word · Correspondencia','El origen de datos contiene la lista de destinatarios (por ejemplo, una hoja de Excel).',null),
('admin-navarra:25-e1ebb5c359','admin-navarra',25,'El botón Mostrar todo (¶) de Word sirve para:','["Mostrar los comentarios y los cambios registrados", "Ver las marcas de párrafo y otros símbolos de formato ocultos", "Mostrar las fuentes instaladas", "Mostrar todas las páginas del documento a la vez en miniatura"]'::jsonb,1,'Word · Inicio','Las marcas ocultas no se imprimen.',null),
('admin-navarra:25-69020bd614','admin-navarra',25,'Para que encabezados y pies de página distintos se apliquen a partes diferentes del documento, se insertan:','["Saltos de sección", "Saltos de página", "Marcadores", "Saltos de línea"]'::jsonb,0,'Word · Disposición','Cada sección puede tener su propia orientación, márgenes y encabezados.',null),
('admin-navarra:25-8630b1a3d8','admin-navarra',25,'La opción de Word que compara dos versiones de un documento y muestra sus diferencias está en:','["Insertar > Objeto", "Inicio > Buscar", "Revisar > Comparar", "Vista > Dividir"]'::jsonb,2,'Word · Revisar','Genera un documento con las diferencias como cambios marcados.',null),
('admin-navarra:25-b6ddb312a3','admin-navarra',25,'En Word, la vista Esquema es especialmente útil para:','["Revisar la ortografía y la gramática del documento", "Organizar la estructura del documento por niveles de título", "Ver la página como se mostraría en un navegador web, sin saltos de página", "Imprimir etiquetas y sobres con los datos de una lista de contactos"]'::jsonb,1,'Word · Vista','Permite subir y bajar niveles y mover bloques.',null),
('admin-navarra:25-dcd8f5d533','admin-navarra',25,'¿En qué pestaña de Word se encuentra la combinación de correspondencia?','["Disposición", "Insertar > Combinar", "Correspondencia", "Referencias y citas"]'::jsonb,2,'Word · Correspondencia','Permite generar cartas, sobres o etiquetas a partir de una lista de destinatarios.',null),
('admin-navarra:25-d86728f659','admin-navarra',25,'En Word, la vista que muestra el documento tal como se imprimirá, con márgenes y encabezados, es:','["Modo de lectura", "Esquema con encabezados y márgenes", "Diseño de impresión", "Diseño web con márgenes"]'::jsonb,2,'Word · Vista','Es la vista predeterminada.',null),
('admin-navarra:25-4f0a2bb73a','admin-navarra',25,'La sangría francesa en Word consiste en:','["Centrar el párrafo entre los márgenes", "Que todas las líneas del párrafo, excepto la primera, queden sangradas", "Que solo la primera línea del párrafo quede sangrada respecto del margen izquierdo", "Justificar el texto"]'::jsonb,1,'Word · Párrafo','Se usa mucho en bibliografías.',null),
('admin-navarra:25-956d8d7464','admin-navarra',25,'En Word, Mayús + F3 sobre un texto seleccionado:','["Alterna entre mayúsculas, minúsculas y tipo título", "Traduce el texto seleccionado al idioma predeterminado", "Lo pone en negrita, cursiva y subrayado", "Abre el cuadro de diálogo Fuente"]'::jsonb,0,'Word · Formato','Cambia el uso de mayúsculas del texto.',null),
('admin-navarra:25-12f7266c98','admin-navarra',25,'La extensión .dotx corresponde a:','["Un libro de Excel", "Un documento de Word con macros", "Una base de datos de Access", "Una plantilla de Word sin macros"]'::jsonb,3,'Word · Formatos','.dotm es una plantilla con macros.',null),
('admin-navarra:25-241b90ea4b','admin-navarra',25,'Para que Word genere automáticamente una tabla de contenido, los títulos deben tener aplicados:','["Color azul y negrita", "Negrita, subrayado y un tamaño de letra mayor", "Estilos de título (Título 1, Título 2…)", "Tamaño de letra superior a 14 y una marca de índice en cada título"]'::jsonb,2,'Word · Referencias','La tabla de contenido se inserta desde la pestaña Referencias.',null),
('admin-navarra:25-494967662e','admin-navarra',25,'Para impedir que otras personas modifiquen un documento, Word ofrece en la pestaña Revisar la opción:','["Restringir edición", "Mostrar marcas", "Traducir", "Contar palabras y caracteres"]'::jsonb,0,'Word · Revisar','Permite limitar formato y edición o permitir solo comentarios.',null),
('admin-navarra:25-8f4261cc52','admin-navarra',25,'Para cambiar la orientación de la página a horizontal en Word se usa la pestaña:','["Disposición", "Vista", "Inicio", "Referencias"]'::jsonb,0,'Word · Disposición','Ahí están también márgenes, tamaño y columnas.',null),
('admin-navarra:25-cda84bdfc5','admin-navarra',25,'La herramienta Copiar formato de Word (icono de brocha) permite:','["Aplicar el formato de un texto a otro texto", "Copiar el texto sin formato para pegarlo en otro documento", "Copiar el documento entero", "Copiar la tabla completa con su formato a otra parte"]'::jsonb,0,'Word · Inicio','Con doble clic sobre la brocha se puede aplicar el formato varias veces.',null),
('admin-navarra:25-c2a34f87f2','admin-navarra',25,'La opción Interlineado de Word controla:','["El espacio entre los caracteres de una palabra", "El margen izquierdo del párrafo seleccionado", "El número de columnas", "El espacio entre las líneas de un párrafo"]'::jsonb,3,'Word · Párrafo','El espaciado anterior y posterior controla el espacio entre párrafos.',null),
('admin-navarra:25-9378a3e3ef','admin-navarra',25,'Para guardar un documento de Word como PDF se usa:','["Vista > Macros", "Insertar > Objeto > Texto de archivo PDF", "Revisar > Comparar > Exportar documento", "Archivo > Guardar como (o Exportar) eligiendo el tipo PDF"]'::jsonb,3,'Word · Archivo','Word permite crear PDF sin programas adicionales.',null),
('admin-navarra:25-a699dbe7da','admin-navarra',25,'En una tabla de Word, «Combinar celdas»:','["Une varias celdas seleccionadas en una sola", "Divide una celda seleccionada en varias filas o columnas", "Suma los valores de las celdas", "Ordena las filas"]'::jsonb,0,'Word · Tablas','«Dividir celdas» hace lo contrario.',null)
on conflict (id) do update set oposicion=excluded.oposicion,tema=excluded.tema,pregunta=excluded.pregunta,opciones=excluded.opciones,correcta=excluded.correcta,articulo=excluded.articulo,explicacion=excluded.explicacion,examen=excluded.examen;
insert into public.preguntas (id,oposicion,tema,pregunta,opciones,correcta,articulo,explicacion,examen) values
('admin-navarra:25-5402025d10','admin-navarra',25,'¿Qué extensión tiene por defecto un documento de Word sin macros?','[".docm", ".docx", ".dotx", ".xlsx"]'::jsonb,1,'Word · Formatos','.docm admite macros y .dotx es una plantilla.',null),
('admin-navarra:25-a563782148','admin-navarra',25,'En Word, la combinación Ctrl + Entrar inserta:','["Una tabla", "Un salto de columna", "Un salto de línea", "Un salto de página"]'::jsonb,3,'Word · Saltos','Ctrl+Mayús+Entrar inserta un salto de columna.',null),
('admin-navarra:25-ad15562ec1','admin-navarra',25,'Un marcador en Word sirve para:','["Resaltar texto en amarillo para revisarlo más tarde", "Identificar una ubicación del documento para ir a ella o hacer referencias cruzadas", "Proteger una parte del documento para que solo la modifiquen determinadas personas con permiso", "Insertar en el margen un comentario visible que identifique la ubicación del texto para el resto de revisores"]'::jsonb,1,'Word · Insertar','Se inserta desde Insertar > Marcador.',null),
('admin-navarra:25-e5b5c4107c','admin-navarra',25,'En Word, Mayús + Entrar inserta:','["Un salto de sección continuo", "Un salto de línea manual sin crear un párrafo nuevo", "Un salto de página que inicia una nueva sección del documento", "Un párrafo nuevo con el mismo estilo que el anterior"]'::jsonb,1,'Word · Saltos','Entrar crea un párrafo nuevo.',null),
('admin-navarra:25-d26568f3d4','admin-navarra',25,'La función de Word que guarda un texto o imagen reutilizable para insertarlo rápidamente se llama:','["Marcadores", "Referencias cruzadas a títulos y marcadores del documento", "Elementos rápidos (bloques de creación / Autotexto)", "Hipervínculos a archivos"]'::jsonb,2,'Word · Insertar','Se encuentra en Insertar > Elementos rápidos.',null),
('admin-navarra:25-688b91736c','admin-navarra',25,'Para añadir propiedades personalizadas a un documento de Word se usa:','["Revisar > Restringir edición", "Insertar > Elementos rápidos > Propiedad del documento", "No es posible", "Archivo > Información > Propiedades > Propiedades avanzadas"]'::jsonb,3,'Word · Propiedades','En la pestaña Personalizar se definen nombre, tipo y valor.',null),
('admin-navarra:25-2119cf3209','admin-navarra',25,'Para que un capítulo use numeración de páginas en romanos y el siguiente empiece en 1 con números arábigos, hay que insertar entre ellos:','["Un salto de columna", "Un salto de sección de página siguiente", "Un salto de página con numeración reiniciada", "Un salto de sección continuo con la opción Vincular al anterior activada"]'::jsonb,1,'Word · Saltos','Cada sección puede tener su propio formato y numeración.',null),
('admin-navarra:25-0c9eb00351','admin-navarra',25,'La diferencia entre una lista con viñetas y una numerada es que:','["La de viñetas usa símbolos y la numerada usa números o letras ordenados", "La numerada no se puede personalizar ni continuar después de un párrafo sin numerar, mientras que la de viñetas sí", "La de viñetas solo sirve para índices", "No hay diferencia"]'::jsonb,0,'Word · Listas','Ambas se pueden personalizar.',null),
('admin-navarra:25-43cae6e7a6','admin-navarra',25,'Si creas un documento nuevo en Word, nunca lo guardas y se cierra, puedes intentar recuperarlo con:','["Archivo > Información > Administrar documento > Recuperar documentos no guardados", "Archivo > Abrir > Examinar > Abrir y reparar, eligiendo el archivo temporal", "Revisar > Comparar", "Vista > Mostrar"]'::jsonb,0,'Word · Recuperación','Depende de que Autorrecuperación esté activada.',null),
('admin-navarra:25-eb2997e1bf','admin-navarra',25,'En la búsqueda avanzada de Word con caracteres comodín, ¿qué símbolo excluye los caracteres indicados entre corchetes, como en [!a-c]?','["*", "!", "-", "?"]'::jsonb,1,'Word · Buscar','? sustituye a un carácter y * a cualquier cadena.',null),
('admin-navarra:25-484cababb6','admin-navarra',25,'Si vinculas una lista multinivel a los estilos Título 1, 2 y 3, la tabla de contenido generada:','["Duplica la numeración", "Muestra solo el texto de los títulos sin números", "Incluye los números de la lista junto al texto de cada título", "No muestra los títulos"]'::jsonb,2,'Word · Referencias','La tabla de contenido toma el texto y la numeración de los títulos.',null),
('admin-navarra:25-e2c667b436','admin-navarra',25,'La barra de herramientas de acceso rápido de Word se puede colocar debajo de la cinta mediante la opción:','["Anclar barra de herramientas a la cinta", "Restablecer el diseño predeterminado de la cinta", "Mostrar debajo de la cinta de opciones", "Cambiar posición de paneles"]'::jsonb,2,'Word · Interfaz','Se elige desde el menú de personalización de la propia barra.',null),
('admin-navarra:25-ba33babd0b','admin-navarra',25,'El panel Editor de Word sirve para:','["Registrar los cambios de cada revisor para aceptarlos o rechazarlos uno a uno", "Editar el documento a la vez con otras personas", "Revisar ortografía y gramática y ofrecer sugerencias de claridad, concisión y estilo", "Convertir el documento a PDF"]'::jsonb,2,'Word · Revisar','Se abre con F7 o desde Inicio > Editor.',null),
('admin-navarra:25-44dff52043','admin-navarra',25,'Para insertar el contenido de otro documento de Word dentro del documento actual se usa:','["Insertar > Objeto > Texto de archivo", "No es posible", "Referencias > Referencia cruzada", "Insertar > Cuadro de texto"]'::jsonb,0,'Word · Insertar','Inserta el texto del otro archivo en la posición del cursor.',null),
('admin-navarra:25-50f052e1f4','admin-navarra',25,'Para que varias personas editen un documento de Word a la vez (coautoría), el documento debe:','["Enviarse como adjunto por correo a todos los coautores con permiso de edición", "Estar guardado en OneDrive o SharePoint y compartido con permiso de edición", "Estar en el escritorio de cada usuario", "Ser de la misma organización obligatoriamente"]'::jsonb,1,'Word · Coautoría','Se ven en tiempo real los cambios de los demás.',null),
('admin-navarra:25-b277ce5811','admin-navarra',25,'El botón Dictar de Word se encuentra en:','["La pestaña Insertar, e inserta un archivo de audio", "La pestaña Revisar, y lee el documento en voz alta con la voz predeterminada", "La pestaña Vista, y activa el lector de pantalla", "La pestaña Inicio, y convierte en texto lo que dices por el micrófono"]'::jsonb,3,'Word · Inicio','Leer en voz alta está en la pestaña Revisar.',null),
('admin-navarra:26-876a92dfef','admin-navarra',26,'En Excel, Ctrl + ; (punto y coma) inserta:','["La hora actual", "La función HOY(), que se actualiza", "La fecha actual como valor fijo", "La fecha y la hora actuales, que se actualizan al recalcular"]'::jsonb,2,'Excel · Atajos','Ctrl+Mayús+: inserta la hora actual.',null),
('admin-navarra:26-327b8c9321','admin-navarra',26,'En Excel, Ctrl + Inicio lleva a:','["La última celda con datos", "La hoja anterior", "La primera celda de la fila actual", "La celda A1"]'::jsonb,3,'Excel · Navegación','Ctrl+Fin lleva a la última celda utilizada.',null),
('admin-navarra:26-5f90cdfb2b','admin-navarra',26,'La función CONTAR de Excel cuenta:','["Las celdas vacías", "Todas las celdas que no están vacías", "Las celdas que contienen números", "Las celdas con texto"]'::jsonb,2,'Excel · Funciones','Para contar celdas no vacías de cualquier tipo se usa CONTARA.',null),
('admin-navarra:26-3bb71d0c7c','admin-navarra',26,'La función BUSCARV de Excel busca un valor:','["En la primera columna de un rango y devuelve un valor de la misma fila en otra columna", "Solo en tablas dinámicas", "En la primera fila de un rango y devuelve un valor de la misma columna en otra fila", "En cualquier celda y devuelve su posición"]'::jsonb,0,'Excel · Funciones','BUSCARH busca en la primera fila; BUSCARX es la función moderna que sustituye a ambas.',null),
('admin-navarra:26-7e88317214','admin-navarra',26,'La función SI.ERROR de Excel:','["Muestra siempre un mensaje de error personalizado, aunque la fórmula no contenga ningún error", "Cuenta los errores de un rango", "Corrige automáticamente las fórmulas que devuelven un error y muestra el resultado corregido", "Devuelve un valor alternativo si la fórmula da error y, si no, el resultado de la fórmula"]'::jsonb,3,'Excel · Funciones','Ejemplo: =SI.ERROR(A1/B1;0).',null),
('admin-navarra:26-70ec1ea7ba','admin-navarra',26,'El error #¡REF! en Excel aparece cuando:','["Se usa texto en una operación matemática", "Se divide entre cero", "Falta un valor en una búsqueda de BUSCARV o de COINCIDIR y no se encuentra la coincidencia", "Una fórmula hace referencia a una celda que no es válida, por ejemplo porque se ha eliminado"]'::jsonb,3,'Excel · Errores','#¡VALOR! aparece cuando se usa un tipo de dato incorrecto.',null),
('admin-navarra:26-18fe01cfe0','admin-navarra',26,'En Excel, al editar una fórmula, la tecla F4 sobre una referencia:','["Repite la fórmula", "Recalcula la hoja", "Alterna entre referencia relativa, absoluta y mixta", "Abre el asistente de funciones con los argumentos de la fórmula"]'::jsonb,2,'Excel · Referencias','Recorre A1 → $A$1 → A$1 → $A1.',null),
('admin-navarra:26-e18a4a70a7','admin-navarra',26,'Si una celda muestra ##### en Excel, normalmente significa que:','["La columna no es lo bastante ancha para mostrar el valor", "La fórmula contiene una referencia circular o un error de sintaxis", "La celda está protegida y bloqueada con contraseña por el autor", "El valor es un texto demasiado largo"]'::jsonb,0,'Excel · Errores','Basta con ensanchar la columna.',null),
('admin-navarra:26-cd0cb225d1','admin-navarra',26,'La opción Inmovilizar paneles de Excel sirve para:','["Proteger la hoja con contraseña para que no se modifiquen los paneles", "Mantener visibles filas o columnas al desplazarse por la hoja", "Impedir que se impriman las filas y columnas seleccionadas", "Ocultar filas o columnas para que no se vean al desplazarse por la hoja"]'::jsonb,1,'Excel · Vista','Se encuentra en la pestaña Vista.',null),
('admin-navarra:26-9ef6a5fab0','admin-navarra',26,'En Excel, Alt + Entrar dentro de una celda:','["Abre el cuadro Formato de celdas", "Inserta una fila nueva encima de la celda activa", "Confirma la entrada y baja a la siguiente celda", "Inserta un salto de línea en la misma celda"]'::jsonb,3,'Excel · Atajos','Permite escribir varias líneas en una celda.',null),
('admin-navarra:26-c7b8028652','admin-navarra',26,'La herramienta de Excel que resume grandes cantidades de datos permitiendo reorganizar filas y columnas arrastrando campos es:','["El filtro avanzado", "La validación de datos", "La tabla dinámica", "El formato condicional"]'::jsonb,2,'Excel · Análisis','Se inserta desde Insertar > Tabla dinámica.',null),
('admin-navarra:26-2222b8a99f','admin-navarra',26,'En Excel, ¿qué referencia permanece fija al copiar una fórmula a otras celdas?','["$A$1", "A1", "$A1", "A$1"]'::jsonb,0,'Excel · Referencias','$A$1 es absoluta; A$1 y $A1 son mixtas; A1 es relativa.',null),
('admin-navarra:26-c14ab5b7c1','admin-navarra',26,'En Excel, la tecla F2 sirve para:','["Insertar un gráfico", "Editar la celda activa", "Abrir el cuadro Ir a", "Guardar como"]'::jsonb,1,'Excel · Atajos','F5 abre el cuadro Ir a.',null),
('admin-navarra:26-567c39f8db','admin-navarra',26,'¿Cuántas filas tiene como máximo una hoja de cálculo de Excel actual (formato .xlsx)?','["1.000.000", "1.048.576", "65.536", "16.384"]'::jsonb,1,'Excel · Especificaciones','65.536 era el límite del antiguo formato .xls.',null),
('admin-navarra:26-0ea30e70c6','admin-navarra',26,'¿Qué error muestra Excel al dividir un número entre cero?','["#N/A", "#¡DIV/0!", "#¡REF!", "#¿NOMBRE?"]'::jsonb,1,'Excel · Errores','#N/A indica valor no disponible, por ejemplo en una búsqueda sin coincidencia.',null),
('admin-navarra:26-ba6ec9d7e7','admin-navarra',26,'¿Qué devuelve la función HOY() de Excel?','["El año actual", "La fecha y la hora actuales", "La fecha actual", "El día de la semana"]'::jsonb,2,'Excel · Funciones','AHORA() devuelve fecha y hora.',null),
('admin-navarra:26-655074ebb8','admin-navarra',26,'El error #¿NOMBRE? en Excel suele indicar que:','["Excel no reconoce un texto de la fórmula, por ejemplo una función mal escrita", "La columna es demasiado estrecha para mostrar el resultado", "Se divide entre cero", "Una referencia no es válida porque se ha eliminado la celda o la hoja a la que apunta"]'::jsonb,0,'Excel · Errores','#¡REF! aparece cuando una fórmula apunta a una celda eliminada.',null),
('admin-navarra:26-a499c01035','admin-navarra',26,'El formato condicional de Excel sirve para:','["Combinar automáticamente las celdas que tienen el mismo valor en una columna o fila", "Proteger la hoja", "Ordenar y filtrar automáticamente los datos de una tabla según los valores de una columna", "Aplicar formato automáticamente a las celdas que cumplen determinadas condiciones"]'::jsonb,3,'Excel · Inicio','Por ejemplo, colorear en rojo los valores negativos.',null),
('admin-navarra:26-63f6ea3f20','admin-navarra',26,'En Excel, Mayús + F11:','["Cierra el libro activo sin guardar", "Crea un gráfico con los datos seleccionados", "Inserta una hoja de cálculo nueva", "Inserta una fila"]'::jsonb,2,'Excel · Atajos','Es un atajo independiente del idioma.',null),
('admin-navarra:26-e479a7948e','admin-navarra',26,'¿Qué operador de Excel une textos de varias celdas?','["%", "&", "#", "+"]'::jsonb,1,'Excel · Operadores','Ejemplo: =A1&" "&B1. También pueden usarse CONCAT o UNIRCADENAS.',null),
('admin-navarra:26-5fe8d322f0','admin-navarra',26,'¿Qué extensión tiene un libro de Excel que contiene macros?','[".xlsm", ".csv", ".xltx", ".xlsx"]'::jsonb,0,'Excel · Formatos','.xlsx no admite macros y .xltx es una plantilla.',null),
('admin-navarra:26-a440b730b1','admin-navarra',26,'En Excel, la tecla F11 con datos seleccionados:','["Crea un gráfico en una hoja de gráfico nueva", "Guarda el libro", "Abre el editor de Visual Basic", "Crea una hoja de cálculo nueva a la izquierda"]'::jsonb,0,'Excel · Gráficos','Alt+F1 crea un gráfico incrustado en la hoja actual.',null),
('admin-navarra:26-08267b0b86','admin-navarra',26,'¿Cuál es la última columna de una hoja de Excel actual?','["XFZ", "IV", "ZZZ", "XFD"]'::jsonb,3,'Excel · Especificaciones','Corresponde a 16.384 columnas; IV era el límite del formato .xls.',null),
('admin-navarra:26-4a6e19256c','admin-navarra',26,'La validación de datos de Excel permite:','["Eliminar automáticamente los valores duplicados y las celdas vacías de un rango", "Restringir el tipo de datos o los valores que se pueden introducir en una celda", "Comprobar que las fórmulas no contienen errores", "Resaltar con colores las celdas cuyo valor no cumple las condiciones indicadas, sin impedir que se introduzcan"]'::jsonb,1,'Excel · Datos','Por ejemplo, crear una lista desplegable.',null),
('admin-navarra:26-9faf48c445','admin-navarra',26,'En Excel, la fórmula =2+3*4 devuelve:','["14", "9", "24", "20"]'::jsonb,0,'Excel · Operadores','La multiplicación se calcula antes que la suma.',null),
('admin-navarra:26-6e98bc27ef','admin-navarra',26,'¿Qué función de Excel suma los valores de un rango que cumplen un criterio?','["SUMAPRODUCTO", "SUMAR.SI", "CONTAR.SI", "SUBTOTALES"]'::jsonb,1,'Excel · Funciones','SUMAR.SI.CONJUNTO admite varios criterios.',null),
('admin-navarra:26-afe5bf9cbd','admin-navarra',26,'¿Qué función de Excel devuelve un valor si una condición es verdadera y otro si es falsa?','["Y", "SI.ERROR", "SI", "O"]'::jsonb,2,'Excel · Funciones','Sintaxis: =SI(prueba_lógica;valor_si_verdadero;valor_si_falso).',null),
('admin-navarra:26-3013343c22','admin-navarra',26,'En Excel, ¿qué operador eleva un número a una potencia?','["&", "**", "^", "*"]'::jsonb,2,'Excel · Operadores','Ejemplo: =2^3 devuelve 8.',null),
('admin-navarra:26-2c43c9a6cc','admin-navarra',26,'El controlador de relleno de Excel (cuadrado pequeño en la esquina de la celda) sirve para:','["Cambiar el color de la celda", "Insertar comentarios", "Copiar contenido o completar series al arrastrarlo", "Mover la celda a otra posición sin copiar su contenido"]'::jsonb,2,'Excel · Edición','Por ejemplo, completar días de la semana o números consecutivos.',null),
('admin-navarra:26-7992599305','admin-navarra',26,'En Excel, la combinación Ctrl + 1 abre:','["El cuadro de diálogo Formato de celdas", "La vista Diseño de página", "El primer libro abierto", "El cuadro de diálogo Insertar función"]'::jsonb,0,'Excel · Atajos','Permite cambiar número, alineación, fuente, bordes, relleno y protección.',null),
('admin-navarra:26-5e58b09d3d','admin-navarra',26,'¿Qué función de Excel cuenta las celdas de un rango que cumplen un criterio?','["SUMAR.SI", "CONTARA", "CONTAR.BLANCO", "CONTAR.SI"]'::jsonb,3,'Excel · Funciones','Ejemplo: =CONTAR.SI(A1:A10;">5").',null),
('admin-navarra:26-1f0975b1fb','admin-navarra',26,'En Excel, Alt + = (signo igual) inserta:','["Una tabla dinámica", "Un filtro", "Un gráfico", "Una Autosuma"]'::jsonb,3,'Excel · Atajos','Inserta la función SUMA sobre el rango adyacente.',null),
('admin-navarra:26-2b0da7282d','admin-navarra',26,'La función CONTARA de Excel cuenta:','["Solo las celdas vacías", "Las celdas que no están vacías", "Las celdas que cumplen un criterio", "Solo las celdas con números"]'::jsonb,1,'Excel · Funciones','CONTAR cuenta números, CONTAR.BLANCO cuenta vacías y CONTAR.SI aplica un criterio.',null),
('admin-navarra:26-811d716c13','admin-navarra',26,'Si en B2 escribes =A$1*A2 y la copias hasta B5, ¿qué parte de la referencia A$1 permanece fija?','["La fila 1", "Nada", "La columna A", "La fila y la columna"]'::jsonb,0,'Excel · Referencias','El signo $ delante del número fija la fila.',null),
('admin-navarra:26-00e0551c6b','admin-navarra',26,'En Excel, ¿qué símbolo se escribe al principio para introducir una fórmula?','["#", "$", "=", "@"]'::jsonb,2,'Excel · Fórmulas','El $ se usa para fijar referencias.',null),
('admin-navarra:26-7a51fc8d40','admin-navarra',26,'En Excel de Microsoft 365, un pequeño triángulo rojo en la esquina superior derecha de una celda indica que:','["La fórmula tiene un error", "Tiene una falta de ortografía", "Tiene una nota", "Contiene un hipervínculo"]'::jsonb,2,'Excel · Revisar','Los comentarios modernos se marcan con un indicador de otro color.',null),
('admin-navarra:26-61d90f3de8','admin-navarra',26,'La opción Organizar todo > Horizontal (pestaña Vista) en Excel:','["Gira el texto de las celdas", "Coloca una debajo de otra las ventanas de los libros abiertos", "Ordena las hojas del libro", "Divide la hoja actual en dos paneles que se desplazan de forma independiente"]'::jsonb,1,'Excel · Vista','Para dividir una hoja se usa Dividir.',null),
('admin-navarra:26-bd06b97df9','admin-navarra',26,'Un hipervínculo en Excel es:','["Un acceso a otra ubicación: otra hoja, otro archivo, una carpeta de red o una página web", "Un tipo de gráfico", "Una celda oculta que contiene la ruta de otro archivo, una carpeta de red o una página web", "Una fórmula que devuelve un error cuando el archivo de origen no está disponible o se ha movido a otra carpeta de red"]'::jsonb,0,'Excel · Insertar','Se inserta desde Insertar > Vínculo.',null),
('admin-navarra:26-495395857d','admin-navarra',26,'Con el estilo de referencia F1C1 activado (R1C1 en inglés), la celda E34 se muestra como:','["34E", "F34C5", "E5F34", "F5C34"]'::jsonb,1,'Excel · Referencias','F indica la fila y C la columna, en número.',null),
('admin-navarra:26-4b0a17ac7d','admin-navarra',26,'En Excel con configuración regional española, ¿cuál de estas fórmulas está bien escrita?','["=SI(A1=A2 Y A4=A3;C1+D1;C4-B4)", "=SI(A1=A2 Y A4=A3,C1+D1,C4-B4)", "=SI(Y(A1=A2,A4=A3),C1+D1,C4-B4)", "=SI(Y(A1=A2;A4=A3);C1+D1;C4-B4)"]'::jsonb,3,'Excel · Funciones lógicas','En español los argumentos se separan con punto y coma y la condición múltiple se hace con la función Y.',null),
('admin-navarra:26-2911f23b87','admin-navarra',26,'Si cambias los datos de origen de una tabla dinámica:','["Se elimina", "Se actualiza en tiempo real y de forma automática", "La tabla no se actualiza sola; hay que actualizarla", "Se actualiza al guardar el libro"]'::jsonb,2,'Excel · Tablas dinámicas','Se usa Actualizar (o Actualizar todo) en la pestaña de la tabla dinámica.',null),
('admin-navarra:26-1e19d8cf6e','admin-navarra',26,'¿Qué diferencia hay entre el formato condicional y la validación de datos en Excel?','["La validación cambia el color de las celdas según su valor; el formato condicional muestra un mensaje de error cuando el valor no cumple la regla", "El formato condicional impide introducir valores", "Hacen lo mismo, pero el formato condicional está en la pestaña Inicio y la validación de datos en la pestaña Datos", "El formato condicional cambia el aspecto según el valor; la validación restringe qué valores se pueden introducir"]'::jsonb,3,'Excel · Datos','Pueden combinarse.',null),
('admin-navarra:26-a3d69ec77b','admin-navarra',26,'En Excel, el contenido real de la celda activa (por ejemplo, la fórmula y no su resultado) se ve en:','["La barra de fórmulas", "La cinta de opciones", "El cuadro de nombres", "La barra de estado"]'::jsonb,0,'Excel · Interfaz','El cuadro de nombres muestra la dirección de la celda activa.',null),
('admin-navarra:26-51286e7e45','admin-navarra',26,'¿Cuántas hojas puede tener como máximo un libro de Excel?','["255 hojas por libro", "No hay un número fijo; depende de la memoria disponible", "16", "1"]'::jsonb,1,'Excel · Especificaciones','Un libro nuevo se crea con una hoja, pero se pueden añadir muchas más.',null),
('admin-navarra:26-61fef8836a','admin-navarra',26,'En Excel, una celda es:','["Un archivo", "Una hoja", "Un formato aplicado a un rango", "La intersección de una fila y una columna"]'::jsonb,3,'Excel · Conceptos','Se identifica por la letra de columna y el número de fila, como B3.',null),
('admin-navarra:26-65317bf5f0','admin-navarra',26,'En Excel en español, ¿cuál es la sintaxis correcta de la función que devuelve caracteres desde el final de un texto?','["FIN(texto;núm)", "STRR(texto;[núm])", "DERECHA(núm_de_caracteres;texto)", "DERECHA(texto;[núm_de_caracteres])"]'::jsonb,3,'Excel · Funciones de texto','IZQUIERDA devuelve caracteres desde el principio y EXTRAE desde una posición intermedia.',null),
('admin-navarra:27-e77874dcd1','admin-navarra',27,'En Access, el objeto pensado principalmente para introducir, ver y modificar datos de forma cómoda en pantalla es:','["El formulario", "El módulo", "La macro", "El informe de datos"]'::jsonb,0,'Access · Formularios','El informe está pensado sobre todo para imprimir o presentar datos.',null),
('admin-navarra:27-fac71a76ba','admin-navarra',27,'En Access, los datos se almacenan en:','["Las macros", "Las tablas", "Los formularios", "Los informes"]'::jsonb,1,'Access · Tablas','Consultas, formularios e informes trabajan con los datos guardados en las tablas.',null),
('admin-navarra:27-18a4cdc031','admin-navarra',27,'Una consulta de selección en Access:','["Actualiza los valores de los registros que cumplen unos criterios en una o varias tablas", "Crea una tabla nueva con los registros de una o varias tablas que cumplen unos criterios", "Muestra datos de una o varias tablas que cumplen unos criterios, sin modificarlos", "Elimina registros"]'::jsonb,2,'Access · Consultas','Las consultas de acción sí modifican datos.',null),
('admin-navarra:27-aa01de4ab7','admin-navarra',27,'La vista de Access que permite definir los campos de una tabla y sus tipos de datos es:','["Vista Hoja de datos", "Vista Formulario", "Vista Diseño", "Vista preliminar"]'::jsonb,2,'Access · Vistas','La vista Hoja de datos muestra los registros en filas y columnas.',null),
('admin-navarra:27-cb21b526eb','admin-navarra',27,'¿Cuál de los siguientes NO es un objeto de una base de datos de Access?','["Diapositivas", "Tablas vinculadas", "Informes y macros", "Consultas"]'::jsonb,0,'Access · Objetos','Los objetos de Access son tablas, consultas, formularios, informes, macros y módulos.',null),
('admin-navarra:27-a28ee698eb','admin-navarra',27,'El tipo de datos de Access que asigna automáticamente un número único a cada registro nuevo es:','["Autonumeración", "Moneda", "Número entero largo", "Texto corto"]'::jsonb,0,'Access · Tipos de datos','Se usa habitualmente como clave principal.',null),
('admin-navarra:27-fe465a7254','admin-navarra',27,'En Access, el objeto pensado para presentar e imprimir datos con formato, agrupaciones y totales es:','["La consulta de acción", "El formulario", "La tabla", "El informe"]'::jsonb,3,'Access · Informes','Los informes no permiten editar los datos.',null),
('admin-navarra:27-f7ed56ca52','admin-navarra',27,'¿Qué extensión tienen las bases de datos de Access desde la versión 2007?','[".xlsm", ".pbix", ".mdbx", ".accdb"]'::jsonb,3,'Access · Formatos','.mdb era el formato de versiones anteriores.',null),
('admin-navarra:27-b32eba53d0','admin-navarra',27,'Una consulta de parámetros en Access:','["Exporta los datos a Excel", "Pide al usuario un valor al ejecutarse para usarlo como criterio", "Elimina los registros duplicados que cumplen los criterios indicados", "Crea un formulario a partir de los valores que el usuario introduce en la tabla"]'::jsonb,1,'Access · Consultas','El parámetro se escribe entre corchetes en la fila Criterios.',null),
('admin-navarra:27-476b6d713f','admin-navarra',27,'¿Cuál de las siguientes es una consulta de acción en Access?','["Consulta de selección", "Consulta de parámetros", "Consulta de resumen", "Consulta de eliminación"]'::jsonb,3,'Access · Consultas','Las consultas de acción son de creación de tabla, anexar, actualización y eliminación.',null),
('admin-navarra:27-4f57ca9868','admin-navarra',27,'¿Cuántos caracteres admite como máximo un campo de tipo Texto corto en Access?','["65.535", "64", "1.024", "255"]'::jsonb,3,'Access · Tipos de datos','Para textos más largos se usa Texto largo.',null),
('admin-navarra:27-e1bbdd5ac4','admin-navarra',27,'La clave principal de una tabla de Access:','["Identifica de forma única cada registro y no admite valores duplicados ni nulos", "Sirve para dar formato a la tabla y ordenar sus registros alfabéticamente por el campo elegido como clave", "Puede repetirse en varios registros", "Es siempre un campo de texto"]'::jsonb,0,'Access · Tablas','Suele usarse un campo Autonumeración.',null),
('admin-navarra:27-be1406c745','admin-navarra',27,'La integridad referencial en las relaciones de Access:','["Permite borrar cualquier registro de la tabla principal aunque tenga registros relacionados en otras tablas, sin ningún control", "Ordena los registros alfabéticamente", "Impide crear registros relacionados huérfanos, garantizando que exista el registro de la tabla principal", "Solo sirve para dar formato"]'::jsonb,2,'Access · Relaciones','Puede completarse con actualización y eliminación en cascada.',null),
('admin-navarra:27-a896d83abe','admin-navarra',27,'El tipo de datos Sí/No de Access almacena:','["Imágenes y objetos OLE incrustados", "Valores booleanos (verdadero/falso)", "Fechas y horas", "Textos de hasta 255 caracteres"]'::jsonb,1,'Access · Tipos de datos','Se muestra normalmente como una casilla de verificación.',null),
('admin-navarra:27-e355d33c17','admin-navarra',27,'La consulta de Access que añade registros de una tabla a otra existente es:','["Consulta de datos anexados", "Consulta de actualización", "Consulta de referencias cruzadas", "Consulta de creación de tabla"]'::jsonb,0,'Access · Consultas','La de creación de tabla crea una tabla nueva.',null),
('admin-navarra:27-ad4c5a5c9d','admin-navarra',27,'En Access, cada fila de una tabla se denomina:','["Consulta", "Formulario", "Registro", "Campo"]'::jsonb,2,'Access · Tablas','Cada columna es un campo.',null),
('admin-navarra:27-bca7331dd8','admin-navarra',27,'La relación más habitual entre dos tablas de Access es:','["Varios a varios directa", "Uno a varios", "Uno a ninguno", "Todos con todos"]'::jsonb,1,'Access · Relaciones','Una relación varios a varios se resuelve con una tabla intermedia.',null),
('admin-navarra:27-9fbc8f1e00','admin-navarra',27,'La asociación lógica entre campos comunes de dos tablas de Access se llama:','["Relación", "Registro", "Formulario", "Informe"]'::jsonb,0,'Access · Relaciones','Se gestiona desde Herramientas de base de datos > Relaciones.',null),
('admin-navarra:27-bcd0854bcb','admin-navarra',27,'En Access, la Vista Presentación de un informe permite, a diferencia de la Vista Informe:','["Imprimir sin vista preliminar", "Exportar el informe a PDF o a Excel sin abrir la vista preliminar", "Modificar el diseño mientras se ven los datos reales", "Cambiar las tablas y consultas de origen del informe abierto"]'::jsonb,2,'Access · Informes','La Vista Diseño muestra la estructura sin datos reales.',null),
('admin-navarra:27-3c772374af','admin-navarra',27,'La opción «Guardar pasos de importación» de Access sirve para:','["Exportar los datos al origen", "Convertir la tabla en vinculada", "Deshacer la importación y restaurar la tabla al estado anterior a la operación", "Guardar la configuración para repetir la misma importación más adelante"]'::jsonb,3,'Access · Datos externos','Las importaciones guardadas se pueden volver a ejecutar.',null),
('admin-navarra:27-07c0fd63b2','admin-navarra',27,'En una consulta de actualización de Access, el nuevo valor que se quiere asignar se escribe en la fila:','["Actualizar a", "Criterios de actualización", "Total o Criterios", "Orden"]'::jsonb,0,'Access · Consultas','La fila Criterios indica qué registros se actualizan.',null),
('admin-navarra:27-938a56825f','admin-navarra',27,'¿Cuántas bases de datos puede tener abiertas a la vez una misma instancia (ventana) de Access?','["Las que permita la memoria", "Cuatro", "Una", "Tres"]'::jsonb,2,'Access · Conceptos','Para trabajar con otra a la vez hay que abrir otra instancia de Access.',null),
('admin-navarra:27-144c17d6d2','admin-navarra',27,'Si intentas eliminar un registro de la tabla principal que tiene registros relacionados, con integridad referencial exigida y sin eliminación en cascada:','["Se eliminan también los relacionados", "Access impide la eliminación y muestra un mensaje", "Se elimina y la clave externa de los relacionados queda vacía", "Se elimina sin aviso junto con los registros relacionados"]'::jsonb,1,'Access · Relaciones','Con eliminación en cascada sí se borrarían los relacionados.',null),
('admin-navarra:27-bcd02186d2','admin-navarra',27,'En Access, Formato, Título, Máscara de entrada y Valor predeterminado son:','["Objetos de la base de datos", "Vistas de un formulario", "Tipos de consulta", "Propiedades de un campo"]'::jsonb,3,'Access · Tablas','Se configuran en la Vista Diseño de la tabla.',null),
('admin-navarra:27-03aab0e979','admin-navarra',27,'«Importar datos» en Access significa:','["Vincular una tabla externa sin copiar sus datos en la base de datos, de modo que siga en Excel o en el archivo de texto", "Traer a la base de datos datos procedentes de un origen externo, como Excel o un archivo de texto", "Proteger los datos contra escritura", "Exportar los datos de la base de datos a un archivo externo, como Excel o un archivo de texto, para enviarlos"]'::jsonb,1,'Access · Datos externos','También se pueden vincular datos sin copiarlos.',null),
('admin-navarra:27-b942cb3f63','admin-navarra',27,'En Access, un campo es:','["Una información concreta de cada registro, como el nombre o el correo", "Una fila completa de la tabla con todos los datos de un mismo elemento", "Una consulta guardada", "Un formulario con los datos de un registro concreto de la tabla abierta"]'::jsonb,0,'Access · Tablas','Cada columna de la tabla es un campo.',null),
('admin-navarra:28-51fbe29cd5','admin-navarra',28,'¿Qué número continúa la serie? 8, 20, 32, 44, 56, …','["80", "70", "66", "68"]'::jsonb,3,'Psicotécnicos','Cada término suma 12 al anterior: 56 + 12 = 68.',null),
('admin-navarra:28-5fe23f8b3d','admin-navarra',28,'¿Qué número continúa la serie? 27, 33, 39, 45, 51, …','["57", "51", "55", "58"]'::jsonb,0,'Psicotécnicos','Cada término suma 6 al anterior: 51 + 6 = 57.',null),
('admin-navarra:28-431ea630b0','admin-navarra',28,'¿Qué número continúa la serie? 23, 31, 39, 47, 55, …','["71", "72", "63", "65"]'::jsonb,2,'Psicotécnicos','Cada término suma 8 al anterior: 55 + 8 = 63.',null),
('admin-navarra:28-0f30278324','admin-navarra',28,'¿Qué número continúa la serie? 12, 21, 30, 39, 48, …','["59", "48", "55", "57"]'::jsonb,3,'Psicotécnicos','Cada término suma 9 al anterior: 48 + 9 = 57.',null),
('admin-navarra:28-9db9088977','admin-navarra',28,'¿Qué número continúa la serie? 12, 24, 36, 48, 60, …','["72", "84", "74", "73"]'::jsonb,0,'Psicotécnicos','Cada término suma 12 al anterior: 60 + 12 = 72.',null),
('admin-navarra:28-6beedbe99d','admin-navarra',28,'¿Qué número continúa la serie? 22, 34, 46, 58, 70, …','["82", "94", "83", "80"]'::jsonb,0,'Psicotécnicos','Cada término suma 12 al anterior: 70 + 12 = 82.',null),
('admin-navarra:28-d8de888f4b','admin-navarra',28,'¿Qué número continúa la serie? 38, 42, 46, 50, 54, …','["60", "56", "58", "59"]'::jsonb,2,'Psicotécnicos','Cada término suma 4 al anterior: 54 + 4 = 58.',null),
('admin-navarra:28-fb7ae6235b','admin-navarra',28,'¿Qué número continúa la serie? 6, 18, 30, 42, 54, …','["65", "64", "66", "67"]'::jsonb,2,'Psicotécnicos','Cada término suma 12 al anterior: 54 + 12 = 66.',null),
('admin-navarra:28-5bde7fc118','admin-navarra',28,'¿Qué número continúa la serie? 36, 39, 42, 45, 48, …','["50", "51", "55", "52"]'::jsonb,1,'Psicotécnicos','Cada término suma 3 al anterior: 48 + 3 = 51.',null),
('admin-navarra:28-4ace178cf8','admin-navarra',28,'¿Qué número continúa la serie? 2, 8, 14, 20, 26, …','["32", "30", "33", "38"]'::jsonb,0,'Psicotécnicos','Cada término suma 6 al anterior: 26 + 6 = 32.',null),
('admin-navarra:28-2561560504','admin-navarra',28,'¿Qué número continúa la serie? 34, 45, 56, 67, 78, …','["78", "91", "89", "88"]'::jsonb,2,'Psicotécnicos','Cada término suma 11 al anterior: 78 + 11 = 89.',null),
('admin-navarra:28-4b32c4aaaa','admin-navarra',28,'¿Qué número continúa la serie? 2, 6, 18, 54, 162, …','["486", "405", "483", "648"]'::jsonb,0,'Psicotécnicos','Cada término se multiplica por 3: 162 × 3 = 486.',null),
('admin-navarra:28-7604f47895','admin-navarra',28,'¿Qué número continúa la serie? 4, 12, 36, 108, 324, …','["969", "1.296", "975", "972"]'::jsonb,3,'Psicotécnicos','Cada término se multiplica por 3: 324 × 3 = 972.',null),
('admin-navarra:28-5507183533','admin-navarra',28,'¿Qué número continúa la serie? 2, 4, 8, 16, 32, …','["62", "48", "66", "64"]'::jsonb,3,'Psicotécnicos','Cada término se multiplica por 2: 32 × 2 = 64.',null),
('admin-navarra:28-30b33e6190','admin-navarra',28,'¿Qué número continúa la serie? 4, 8, 16, 32, 64, …','["126", "96", "128", "192"]'::jsonb,2,'Psicotécnicos','Cada término se multiplica por 2: 64 × 2 = 128.',null),
('admin-navarra:28-4be880c1e7','admin-navarra',28,'¿Qué número continúa la serie? 3, 9, 27, 81, 243, …','["726", "608", "729", "972"]'::jsonb,2,'Psicotécnicos','Cada término se multiplica por 3: 243 × 3 = 729.',null),
('admin-navarra:28-c37c15b870','admin-navarra',28,'¿Qué número continúa la serie? 5, 15, 45, 135, 405, …','["1.212", "1.218", "1.215", "1.013"]'::jsonb,2,'Psicotécnicos','Cada término se multiplica por 3: 405 × 3 = 1.215.',null),
('admin-navarra:28-7c214611ff','admin-navarra',28,'¿Qué número continúa la serie? 15, 17, 22, 30, 41, 55, …','["73", "66", "69", "72"]'::jsonb,3,'Psicotécnicos','Las diferencias entre términos aumentan de 3 en 3 (2, 5, 8, 11, 14…); la siguiente diferencia es 17: 55 + 17 = 72.',null),
('admin-navarra:28-3d7fa122a6','admin-navarra',28,'¿Qué número continúa la serie? 7, 10, 15, 22, 31, 42, …','["55", "51", "54", "53"]'::jsonb,0,'Psicotécnicos','Las diferencias entre términos aumentan de 2 en 2 (3, 5, 7, 9, 11…); la siguiente diferencia es 13: 42 + 13 = 55.',null),
('admin-navarra:28-7e76fa1c9e','admin-navarra',28,'¿Qué número continúa la serie? 9, 11, 14, 18, 23, 29, …','["37", "36", "38", "34"]'::jsonb,1,'Psicotécnicos','Las diferencias entre términos aumentan de 1 en 1 (2, 3, 4, 5, 6…); la siguiente diferencia es 7: 29 + 7 = 36.',null),
('admin-navarra:28-d30b1e3e2c','admin-navarra',28,'¿Qué número continúa la serie? 14, 15, 17, 20, 24, 29, …','["37", "36", "35", "34"]'::jsonb,2,'Psicotécnicos','Las diferencias entre términos aumentan de 1 en 1 (1, 2, 3, 4, 5…); la siguiente diferencia es 6: 29 + 6 = 35.',null),
('admin-navarra:28-12c4a7c06c','admin-navarra',28,'¿Qué número continúa la serie? 1, 5, 12, 22, 35, 51, …','["71", "64", "70", "67"]'::jsonb,2,'Psicotécnicos','Las diferencias entre términos aumentan de 3 en 3 (4, 7, 10, 13, 16…); la siguiente diferencia es 19: 51 + 19 = 70.',null),
('admin-navarra:28-ae1b8f1fee','admin-navarra',28,'¿Qué número continúa la serie? 18, 22, 27, 33, 40, 48, …','["59", "55", "58", "57"]'::jsonb,3,'Psicotécnicos','Las diferencias entre términos aumentan de 1 en 1 (4, 5, 6, 7, 8…); la siguiente diferencia es 9: 48 + 9 = 57.',null),
('admin-navarra:28-d33fa72d25','admin-navarra',28,'¿Qué número continúa la serie? 5, 24, 8, 27, 11, 30, 14, …','["17", "33", "34", "36"]'::jsonb,1,'Psicotécnicos','Son dos series intercaladas: en las posiciones pares el término varía +3 cada vez (24, 27, 30…), así que el siguiente es 33.',null),
('admin-navarra:28-d59439ec0b','admin-navarra',28,'¿Qué número continúa la serie? 3, 25, 6, 27, 9, 29, 12, …','["33", "31", "29", "15"]'::jsonb,1,'Psicotécnicos','Son dos series intercaladas: en las posiciones pares el término varía +2 cada vez (25, 27, 29…), así que el siguiente es 31.',null),
('admin-navarra:28-0b75c523f0','admin-navarra',28,'¿Qué número continúa la serie? 12, 23, 15, 20, 18, 17, 21, …','["17", "11", "14", "24"]'::jsonb,2,'Psicotécnicos','Son dos series intercaladas: en las posiciones pares el término varía -3 cada vez (23, 20, 17…), así que el siguiente es 14.',null),
('admin-navarra:28-5f8f8cab77','admin-navarra',28,'¿Qué número continúa la serie? 4, 31, 8, 28, 12, 25, 16, …','["20", "21", "22", "25"]'::jsonb,2,'Psicotécnicos','Son dos series intercaladas: en las posiciones pares el término varía -3 cada vez (31, 28, 25…), así que el siguiente es 22.',null),
('admin-navarra:28-a512e41c66','admin-navarra',28,'¿Qué número continúa la serie? 2, 41, 5, 38, 8, 35, 11, …','["35", "31", "14", "32"]'::jsonb,3,'Psicotécnicos','Son dos series intercaladas: en las posiciones pares el término varía -3 cada vez (41, 38, 35…), así que el siguiente es 32.',null),
('admin-navarra:28-e2b3063d41','admin-navarra',28,'¿Qué número continúa la serie? 13, 53, 16, 56, 19, 59, 22, …','["61", "62", "59", "65"]'::jsonb,1,'Psicotécnicos','Son dos series intercaladas: en las posiciones pares el término varía +3 cada vez (53, 56, 59…), así que el siguiente es 62.',null),
('admin-navarra:28-d436835133','admin-navarra',28,'¿Qué número continúa la serie? 4, 10, 22, 46, 94, …','["195", "190", "191", "192"]'::jsonb,1,'Psicotécnicos','Cada término es el anterior multiplicado por 2 más 2: 94 × 2 + 2 = 190.',null),
('admin-navarra:28-d095fbf4fb','admin-navarra',28,'¿Qué número continúa la serie? 2, 5, 11, 23, 47, …','["97", "96", "98", "95"]'::jsonb,3,'Psicotécnicos','Cada término es el anterior multiplicado por 2 más 1: 47 × 2 + 1 = 95.',null),
('admin-navarra:28-eb7aa1b0da','admin-navarra',28,'¿Qué número continúa la serie? 2, 6, 14, 30, 62, …','["126", "128", "124", "131"]'::jsonb,0,'Psicotécnicos','Cada término es el anterior multiplicado por 2 más 2: 62 × 2 + 2 = 126.',null),
('admin-navarra:28-1a759ddc13','admin-navarra',28,'¿Qué número continúa la serie? 4, 11, 25, 53, 109, …','["219", "221", "222", "218"]'::jsonb,1,'Psicotécnicos','Cada término es el anterior multiplicado por 2 más 3: 109 × 2 + 3 = 221.',null),
('admin-navarra:28-af975c3225','admin-navarra',28,'¿Qué número continúa la serie? 9, 16, 25, 36, 49, …','["63", "67", "64", "62"]'::jsonb,2,'Psicotécnicos','Son los cuadrados de números consecutivos: 8² = 64.',null),
('admin-navarra:28-c153b697db','admin-navarra',28,'¿Qué número continúa la serie? 15, 24, 35, 48, 63, …','["78", "80", "63", "81"]'::jsonb,1,'Psicotécnicos','Son los cuadrados menos 1 de números consecutivos: 9² − 1 = 80.',null),
('admin-navarra:28-f0c47c976e','admin-navarra',28,'¿Qué número continúa la serie? 1, 4, 9, 16, 25, …','["39", "25", "36", "37"]'::jsonb,2,'Psicotécnicos','Son los cuadrados de números consecutivos: 6² = 36.',null),
('admin-navarra:28-79e926a2f0','admin-navarra',28,'¿Qué número continúa la serie? 11, 18, 27, 38, 51, …','["65", "69", "66", "64"]'::jsonb,2,'Psicotécnicos','Son los cuadrados más 2 de números consecutivos: 8² + 2 = 66.',null),
('admin-navarra:28-6466b06aaf','admin-navarra',28,'¿Qué número continúa la serie? 3, 7, 10, 17, 27, 44, 71, …','["142", "113", "115", "114"]'::jsonb,2,'Psicotécnicos','Cada término es la suma de los dos anteriores: 44 + 71 = 115.',null),
('admin-navarra:28-b4697b1613','admin-navarra',28,'¿Qué número continúa la serie? 3, 2, 5, 7, 12, 19, 31, …','["62", "48", "50", "51"]'::jsonb,2,'Psicotécnicos','Cada término es la suma de los dos anteriores: 19 + 31 = 50.',null),
('admin-navarra:28-6dfc34b56a','admin-navarra',28,'¿Qué número continúa la serie? 4, 5, 9, 14, 23, 37, 60, …','["96", "98", "97", "120"]'::jsonb,2,'Psicotécnicos','Cada término es la suma de los dos anteriores: 37 + 60 = 97.',null),
('admin-navarra:28-3f2d3465e1','admin-navarra',28,'Teniendo en cuenta el alfabeto español (con la Ñ), ¿qué letra continúa la serie? C, F, I, L, Ñ, …','["Q", "R", "T", "O"]'::jsonb,0,'Psicotécnicos','Se avanza de 3 en 3 letras (saltando 2): tras la Ñ viene la Q. Recuerda contar la Ñ.',null),
('admin-navarra:28-a876e839d2','admin-navarra',28,'Teniendo en cuenta el alfabeto español (con la Ñ), ¿qué letra continúa la serie? K, N, P, S, V, …','["X", "Z", "A", "Y"]'::jsonb,3,'Psicotécnicos','Se avanza de 3 en 3 letras (saltando 2): tras la V viene la Y. Recuerda contar la Ñ.',null),
('admin-navarra:28-8a56836d2c','admin-navarra',28,'Teniendo en cuenta el alfabeto español (con la Ñ), ¿qué letra continúa la serie? A, C, E, G, I, …','["J", "I", "M", "K"]'::jsonb,3,'Psicotécnicos','Se avanza de 2 en 2 letras (saltando 1): tras la I viene la K. Recuerda contar la Ñ.',null),
('admin-navarra:28-926afc3d93','admin-navarra',28,'Teniendo en cuenta el alfabeto español (con la Ñ), ¿qué letra continúa la serie? B, F, J, N, Q, …','["Y", "S", "U", "V"]'::jsonb,2,'Psicotécnicos','Se avanza de 4 en 4 letras (saltando 3): tras la Q viene la U. Recuerda contar la Ñ.',null),
('admin-navarra:28-741d99ee35','admin-navarra',28,'Teniendo en cuenta el alfabeto español (con la Ñ), ¿qué letra continúa la serie? K, M, Ñ, P, R, …','["T", "R", "S", "V"]'::jsonb,0,'Psicotécnicos','Se avanza de 2 en 2 letras (saltando 1): tras la R viene la T. Recuerda contar la Ñ.',null),
('admin-navarra:28-a32f438e07','admin-navarra',28,'Teniendo en cuenta el alfabeto español (con la Ñ), ¿qué letra continúa la serie? E, I, M, P, T, …','["Y", "Z", "X", "W"]'::jsonb,2,'Psicotécnicos','Se avanza de 4 en 4 letras (saltando 3): tras la T viene la X. Recuerda contar la Ñ.',null),
('admin-navarra:28-b14ef0aa25','admin-navarra',28,'Teniendo en cuenta el alfabeto español (con la Ñ), ¿qué letra continúa la serie? G, I, K, M, Ñ, …','["Q", "O", "Ñ", "P"]'::jsonb,3,'Psicotécnicos','Se avanza de 2 en 2 letras (saltando 1): tras la Ñ viene la P. Recuerda contar la Ñ.',null),
('admin-navarra:28-706679ecbd','admin-navarra',28,'Teniendo en cuenta el alfabeto español (con la Ñ), ¿qué letra continúa la serie? F, I, L, Ñ, Q, …','["T", "S", "V", "U"]'::jsonb,0,'Psicotécnicos','Se avanza de 3 en 3 letras (saltando 2): tras la Q viene la T. Recuerda contar la Ñ.',null),
('admin-navarra:28-10ddfce910','admin-navarra',28,'Teniendo en cuenta el alfabeto español (con la Ñ), ¿qué letra continúa la serie? H, K, N, P, S, …','["T", "Y", "V", "U"]'::jsonb,2,'Psicotécnicos','Se avanza de 3 en 3 letras (saltando 2): tras la S viene la V. Recuerda contar la Ñ.',null),
('admin-navarra:28-27d779a432','admin-navarra',28,'Teniendo en cuenta el alfabeto español (con la Ñ), ¿qué letra continúa la serie? C, E, G, I, K, …','["M", "Ñ", "K", "N"]'::jsonb,0,'Psicotécnicos','Se avanza de 2 en 2 letras (saltando 1): tras la K viene la M. Recuerda contar la Ñ.',null),
('admin-navarra:28-dc9fce63c3','admin-navarra',28,'Teniendo en cuenta el alfabeto español (con la Ñ), ¿qué letra continúa la serie? B, E, H, K, N, …','["S", "P", "Ñ", "O"]'::jsonb,1,'Psicotécnicos','Se avanza de 3 en 3 letras (saltando 2): tras la N viene la P. Recuerda contar la Ñ.',null),
('admin-navarra:28-e57796b49e','admin-navarra',28,'Teniendo en cuenta el alfabeto español (con la Ñ), ¿qué letra continúa la serie? F, Y, G, W, H, U, …','["H", "S", "I", "J"]'::jsonb,2,'Psicotécnicos','Son dos series intercaladas: una avanza 1 desde la F (F, G, H…) y otra retrocede 2 desde la Y. Toca la primera: I.',null),
('admin-navarra:28-04d41718ba','admin-navarra',28,'Teniendo en cuenta el alfabeto español (con la Ñ), ¿qué letra continúa la serie? C, T, E, S, G, R, …','["H", "J", "Q", "I"]'::jsonb,3,'Psicotécnicos','Son dos series intercaladas: una avanza 2 desde la C (C, E, G…) y otra retrocede 1 desde la T. Toca la primera: I.',null),
('admin-navarra:28-e701503d64','admin-navarra',28,'Teniendo en cuenta el alfabeto español (con la Ñ), ¿qué letra continúa la serie? F, S, G, Q, H, O, …','["I", "H", "N", "J"]'::jsonb,0,'Psicotécnicos','Son dos series intercaladas: una avanza 1 desde la F (F, G, H…) y otra retrocede 2 desde la S. Toca la primera: I.',null),
('admin-navarra:28-e06e59db88','admin-navarra',28,'Teniendo en cuenta el alfabeto español (con la Ñ), ¿qué letra continúa la serie? F, Z, G, X, H, V, …','["H", "T", "I", "J"]'::jsonb,2,'Psicotécnicos','Son dos series intercaladas: una avanza 1 desde la F (F, G, H…) y otra retrocede 2 desde la Z. Toca la primera: I.',null),
('admin-navarra:28-e1583d3b12','admin-navarra',28,'Teniendo en cuenta el alfabeto español (con la Ñ), ¿qué letra continúa la serie? D, X, F, V, H, T, …','["J", "K", "L", "I"]'::jsonb,0,'Psicotécnicos','Son dos series intercaladas: una avanza 2 desde la D (D, F, H…) y otra retrocede 2 desde la X. Toca la primera: J.',null),
('admin-navarra:28-4dd60ec891','admin-navarra',28,'Teniendo en cuenta el alfabeto español (con la Ñ), ¿qué letra continúa la serie? B, T, D, S, F, R, …','["G", "H", "J", "Q"]'::jsonb,1,'Psicotécnicos','Son dos series intercaladas: una avanza 2 desde la B (B, D, F…) y otra retrocede 1 desde la T. Toca la primera: H.',null),
('admin-navarra:28-d33b212780','admin-navarra',28,'Teniendo en cuenta el alfabeto español (con la Ñ), ¿qué letra continúa la serie? D, Y, F, W, H, U, …','["S", "K", "J", "I"]'::jsonb,2,'Psicotécnicos','Son dos series intercaladas: una avanza 2 desde la D (D, F, H…) y otra retrocede 2 desde la Y. Toca la primera: J.',null),
('admin-navarra:28-2ab5034f08','admin-navarra',28,'Teniendo en cuenta el alfabeto español (con la Ñ), ¿qué letra continúa la serie? G, Y, H, X, I, W, …','["I", "J", "K", "V"]'::jsonb,1,'Psicotécnicos','Son dos series intercaladas: una avanza 1 desde la G (G, H, I…) y otra retrocede 1 desde la Y. Toca la primera: J.',null),
('admin-navarra:28-dc8f23f9f5','admin-navarra',28,'Teniendo en cuenta el alfabeto español (con la Ñ), ¿qué letra continúa la serie? D, S, E, Q, F, O, …','["H", "G", "F", "N"]'::jsonb,1,'Psicotécnicos','Son dos series intercaladas: una avanza 1 desde la D (D, E, F…) y otra retrocede 2 desde la S. Toca la primera: G.',null),
('admin-navarra:28-d58d2f8979','admin-navarra',28,'¿Cuánto es el 35 % de 160?','["52", "56", "51,2", "64"]'::jsonb,1,'Psicotécnicos','160 × 35 / 100 = 56.',null),
('admin-navarra:28-b3b0a7197f','admin-navarra',28,'¿Cuánto es el 25 % de 160?','["35,2", "40", "48", "36"]'::jsonb,1,'Psicotécnicos','160 × 25 / 100 = 40.',null)
on conflict (id) do update set oposicion=excluded.oposicion,tema=excluded.tema,pregunta=excluded.pregunta,opciones=excluded.opciones,correcta=excluded.correcta,articulo=excluded.articulo,explicacion=excluded.explicacion,examen=excluded.examen;
insert into public.preguntas (id,oposicion,tema,pregunta,opciones,correcta,articulo,explicacion,examen) values
('admin-navarra:28-6af9e0b542','admin-navarra',28,'¿Cuánto es el 18 % de 640?','["115,2", "96", "99,2", "147,2"]'::jsonb,0,'Psicotécnicos','640 × 18 / 100 = 115,2.',null),
('admin-navarra:28-82707d4080','admin-navarra',28,'¿Cuánto es el 25 % de 720?','["216", "180", "162", "158,4"]'::jsonb,1,'Psicotécnicos','720 × 25 / 100 = 180.',null),
('admin-navarra:28-5faa0b8824','admin-navarra',28,'¿Cuánto es el 12 % de 240?','["28,8", "22,8", "21,6", "40,8"]'::jsonb,0,'Psicotécnicos','240 × 12 / 100 = 28,8.',null),
('admin-navarra:28-44b8896a17','admin-navarra',28,'¿Cuánto es el 35 % de 240?','["76,8", "78", "96", "84"]'::jsonb,3,'Psicotécnicos','240 × 35 / 100 = 84.',null),
('admin-navarra:28-e11c1d1a5b','admin-navarra',28,'¿Cuánto es el 5 % de 420?','["42", "21", "11", "8,4"]'::jsonb,1,'Psicotécnicos','420 × 5 / 100 = 21.',null),
('admin-navarra:28-3e10188301','admin-navarra',28,'¿Cuánto es el 25 % de 80?','["24", "20", "18", "17,6"]'::jsonb,1,'Psicotécnicos','80 × 25 / 100 = 20.',null),
('admin-navarra:28-04dc75bd84','admin-navarra',28,'¿Cuánto es el 40 % de 480?','["180", "177,6", "216", "192"]'::jsonb,3,'Psicotécnicos','480 × 40 / 100 = 192.',null),
('admin-navarra:28-433a31554a','admin-navarra',28,'¿Cuánto es el 35 % de 420?','["168", "134,4", "147", "137"]'::jsonb,2,'Psicotécnicos','420 × 35 / 100 = 147.',null),
('admin-navarra:28-34906776f5','admin-navarra',28,'Un producto cuesta 120 €. Si su precio sube un 30 %, ¿cuál es el nuevo precio?','["161 €", "84 €", "153 €", "156 €"]'::jsonb,3,'Psicotécnicos','120 × 1,30 = 156 €.',null),
('admin-navarra:28-adce75d767','admin-navarra',28,'Un producto cuesta 200 €. Si su precio baja un 25 %, ¿cuál es el nuevo precio?','["155 €", "150 €", "147 €", "250 €"]'::jsonb,1,'Psicotécnicos','200 × 0,75 = 150 €.',null),
('admin-navarra:28-71e57891ca','admin-navarra',28,'Un producto cuesta 200 €. Si su precio baja un 20 %, ¿cuál es el nuevo precio?','["160 €", "157 €", "165 €", "240 €"]'::jsonb,0,'Psicotécnicos','200 × 0,80 = 160 €.',null),
('admin-navarra:28-f5870fc3e0','admin-navarra',28,'Un producto cuesta 150 €. Si su precio sube un 20 %, ¿cuál es el nuevo precio?','["177 €", "120 €", "185 €", "180 €"]'::jsonb,3,'Psicotécnicos','150 × 1,20 = 180 €.',null),
('admin-navarra:28-6886f2eb34','admin-navarra',28,'En una oficina hay 400 expedientes y se han resuelto 240. ¿Qué porcentaje se ha resuelto?','["60 %", "55 %", "70 %", "65 %"]'::jsonb,0,'Psicotécnicos','240 / 400 × 100 = 60 %.',null),
('admin-navarra:28-cf7fc207de','admin-navarra',28,'En una oficina hay 50 expedientes y se han resuelto 20. ¿Qué porcentaje se ha resuelto?','["35 %", "45 %", "40 %", "50 %"]'::jsonb,2,'Psicotécnicos','20 / 50 × 100 = 40 %.',null),
('admin-navarra:28-9b2aba5f7a','admin-navarra',28,'En una oficina hay 400 expedientes y se han resuelto 80. ¿Qué porcentaje se ha resuelto?','["20 %", "15 %", "30 %", "25 %"]'::jsonb,0,'Psicotécnicos','80 / 400 × 100 = 20 %.',null),
('admin-navarra:28-df9c47e4c9','admin-navarra',28,'En una oficina hay 50 expedientes y se han resuelto 15. ¿Qué porcentaje se ha resuelto?','["25 %", "35 %", "40 %", "30 %"]'::jsonb,3,'Psicotécnicos','15 / 50 × 100 = 30 %.',null),
('admin-navarra:28-56fa38fa12','admin-navarra',28,'En una oficina hay 80 expedientes y se han resuelto 16. ¿Qué porcentaje se ha resuelto?','["15 %", "30 %", "20 %", "25 %"]'::jsonb,2,'Psicotécnicos','16 / 80 × 100 = 20 %.',null),
('admin-navarra:28-595d025e96','admin-navarra',28,'Si 4 cuadernos cuestan 24 €, ¿cuánto cuestan 10 cuadernos?','["62 €", "66 €", "60 €", "54 €"]'::jsonb,2,'Psicotécnicos','Cada cuaderno cuesta 6 €; 10 × 6 = 60 €.',null),
('admin-navarra:28-1375e55c88','admin-navarra',28,'Si 3 cuadernos cuestan 12 €, ¿cuánto cuestan 9 cuadernos?','["36 €", "38 €", "32 €", "40 €"]'::jsonb,0,'Psicotécnicos','Cada cuaderno cuesta 4 €; 9 × 4 = 36 €.',null),
('admin-navarra:28-e41858b866','admin-navarra',28,'Si 3 cuadernos cuestan 12 €, ¿cuánto cuestan 12 cuadernos?','["50 €", "52 €", "48 €", "44 €"]'::jsonb,2,'Psicotécnicos','Cada cuaderno cuesta 4 €; 12 × 4 = 48 €.',null),
('admin-navarra:28-8c66908d6d','admin-navarra',28,'6 personas tardan 10 días en tramitar unos expedientes. Al mismo ritmo, ¿cuántos días tardarían 4 personas?','["17 días", "14 días", "18 días", "15 días"]'::jsonb,3,'Psicotécnicos','Es una proporción inversa: 6 × 10 = 60 días-persona; 60 / 4 = 15 días.',null),
('admin-navarra:28-987fcee4e7','admin-navarra',28,'Un vehículo circula a velocidad constante de 60 km/h. ¿Qué distancia recorre en 2 horas?','["140 km", "150 km", "120 km", "105 km"]'::jsonb,2,'Psicotécnicos','Distancia = velocidad × tiempo = 60 × 2 = 120 km.',null),
('admin-navarra:28-2c8a202646','admin-navarra',28,'Un vehículo circula a velocidad constante de 90 km/h. ¿Qué distancia recorre en 3 horas?','["315 km", "270 km", "248 km", "300 km"]'::jsonb,1,'Psicotécnicos','Distancia = velocidad × tiempo = 90 × 3 = 270 km.',null),
('admin-navarra:28-de6feb616d','admin-navarra',28,'Un vehículo circula a velocidad constante de 72 km/h. ¿Qué distancia recorre en 3 horas?','["216 km", "252 km", "198 km", "240 km"]'::jsonb,0,'Psicotécnicos','Distancia = velocidad × tiempo = 72 × 3 = 216 km.',null),
('admin-navarra:28-a027a9fdf4','admin-navarra',28,'Un vehículo circula a velocidad constante de 100 km/h. ¿Qué distancia recorre en 2 horas?','["233 km", "250 km", "200 km", "175 km"]'::jsonb,2,'Psicotécnicos','Distancia = velocidad × tiempo = 100 × 2 = 200 km.',null),
('admin-navarra:28-426bd2535b','admin-navarra',28,'Un vehículo circula a velocidad constante de 80 km/h. ¿Qué distancia recorre en 2 horas?','["200 km", "140 km", "160 km", "186 km"]'::jsonb,2,'Psicotécnicos','Distancia = velocidad × tiempo = 80 × 2 = 160 km.',null),
('admin-navarra:28-b4f8acb964','admin-navarra',28,'Un padre tiene 3 veces la edad de su hijo, que tiene 12 años. ¿Cuántos años tendrá el padre dentro de 5 años?','["41 años", "51 años", "36 años", "43 años"]'::jsonb,0,'Psicotécnicos','Hoy el padre tiene 12 × 3 = 36 años; dentro de 5 años tendrá 41.',null),
('admin-navarra:28-be07995649','admin-navarra',28,'Un padre tiene 4 veces la edad de su hijo, que tiene 12 años. ¿Cuántos años tendrá el padre dentro de 12 años?','["48 años", "96 años", "60 años", "62 años"]'::jsonb,2,'Psicotécnicos','Hoy el padre tiene 12 × 4 = 48 años; dentro de 12 años tendrá 60.',null),
('admin-navarra:28-377f818029','admin-navarra',28,'Un padre tiene 3 veces la edad de su hijo, que tiene 12 años. ¿Cuántos años tendrá el padre dentro de 10 años?','["66 años", "36 años", "48 años", "46 años"]'::jsonb,3,'Psicotécnicos','Hoy el padre tiene 12 × 3 = 36 años; dentro de 10 años tendrá 46.',null),
('admin-navarra:28-596120de8b','admin-navarra',28,'Un padre tiene 4 veces la edad de su hijo, que tiene 8 años. ¿Cuántos años tendrá el padre dentro de 10 años?','["44 años", "42 años", "32 años", "72 años"]'::jsonb,1,'Psicotécnicos','Hoy el padre tiene 8 × 4 = 32 años; dentro de 10 años tendrá 42.',null),
('admin-navarra:28-d44e437811','admin-navarra',28,'Un opositor obtiene en cuatro simulacros estas notas: 5, 9, 4, 6. ¿Cuál es su nota media?','["5", "7", "8", "6"]'::jsonb,3,'Psicotécnicos','(5 + 9 + 4 + 6) / 4 = 24 / 4 = 6.',null),
('admin-navarra:28-16192e4a9e','admin-navarra',28,'Un opositor obtiene en cuatro simulacros estas notas: 4, 4, 4, 4. ¿Cuál es su nota media?','["5", "4", "5,33", "3"]'::jsonb,1,'Psicotécnicos','(4 + 4 + 4 + 4) / 4 = 16 / 4 = 4.',null),
('admin-navarra:28-7db79b7fc8','admin-navarra',28,'Un opositor obtiene en cuatro simulacros estas notas: 9, 5, 5, 9. ¿Cuál es su nota media?','["6", "9,33", "8", "7"]'::jsonb,3,'Psicotécnicos','(9 + 5 + 5 + 9) / 4 = 28 / 4 = 7.',null),
('admin-navarra:28-d2f79cd1d0','admin-navarra',28,'Un opositor obtiene en cuatro simulacros estas notas: 9, 8, 5, 10. ¿Cuál es su nota media?','["8", "7", "10,67", "9"]'::jsonb,0,'Psicotécnicos','(9 + 8 + 5 + 10) / 4 = 32 / 4 = 8.',null),
('admin-navarra:28-54f72f83aa','admin-navarra',28,'¿Cuánto son los 4/5 de 40?','["32", "24", "50", "40"]'::jsonb,0,'Psicotécnicos','40 / 5 × 4 = 32.',null),
('admin-navarra:28-a63935399c','admin-navarra',28,'¿Cuánto son los 3/4 de 76?','["57", "76", "60", "38"]'::jsonb,0,'Psicotécnicos','76 / 4 × 3 = 57.',null),
('admin-navarra:28-372eb47e3e','admin-navarra',28,'¿Cuánto son los 4/5 de 135?','["112", "108", "81", "135"]'::jsonb,1,'Psicotécnicos','135 / 5 × 4 = 108.',null),
('admin-navarra:28-49f68cf183','admin-navarra',28,'¿Cuánto son los 3/5 de 40?','["24", "27", "32", "16"]'::jsonb,0,'Psicotécnicos','40 / 5 × 3 = 24.',null),
('admin-navarra:28-1dac65c5cd','admin-navarra',28,'¿Cuánto son los 2/3 de 48?','["72", "16", "48", "32"]'::jsonb,3,'Psicotécnicos','48 / 3 × 2 = 32.',null),
('admin-navarra:28-242b587fb1','admin-navarra',28,'¿Cuánto son los 3/4 de 120?','["120", "90", "60", "160"]'::jsonb,1,'Psicotécnicos','120 / 4 × 3 = 90.',null),
('admin-navarra:28-675ea298c0','admin-navarra',28,'¿Cuál es el resultado de 48 × 24?','["1.128", "1.200", "1.162", "1.152"]'::jsonb,3,'Psicotécnicos','48 × 24 = 1.152.',null),
('admin-navarra:28-ba5a6f87b0','admin-navarra',28,'¿Cuál es el resultado de 99 × 32?','["3.168", "3.136", "3.267", "3.178"]'::jsonb,0,'Psicotécnicos','99 × 32 = 3.168.',null),
('admin-navarra:28-901e647b84','admin-navarra',28,'¿Cuál es el resultado de 125 × 16?','["1.984", "2.125", "2.010", "2.000"]'::jsonb,3,'Psicotécnicos','125 × 16 = 2.000.',null),
('admin-navarra:28-dbcb37d26b','admin-navarra',28,'¿Cuál es el resultado de 125 × 44?','["5.510", "5.456", "5.500", "5.625"]'::jsonb,2,'Psicotécnicos','125 × 44 = 5.500.',null),
('admin-navarra:28-82e20950ad','admin-navarra',28,'¿Cuál es el resultado de 75 × 24?','["1.875", "1.776", "1.800", "1.810"]'::jsonb,2,'Psicotécnicos','75 × 24 = 1.800.',null),
('admin-navarra:28-f42f9bcc57','admin-navarra',28,'¿Cuál es el resultado de 99 × 44?','["4.366", "4.312", "4.455", "4.356"]'::jsonb,3,'Psicotécnicos','99 × 44 = 4.356.',null),
('admin-navarra:28-7e8c122e7c','admin-navarra',28,'¿Cuál es la raíz cuadrada de 576?','["25", "23", "26", "24"]'::jsonb,3,'Psicotécnicos','24 × 24 = 576.',null),
('admin-navarra:28-d52e57931f','admin-navarra',28,'¿Cuál es la raíz cuadrada de 841?','["28", "31", "29", "30"]'::jsonb,2,'Psicotécnicos','29 × 29 = 841.',null),
('admin-navarra:28-4a5ad892bd','admin-navarra',28,'¿Cuál es la raíz cuadrada de 144?','["12", "11", "13", "14"]'::jsonb,0,'Psicotécnicos','12 × 12 = 144.',null),
('admin-navarra:28-f9e0df5d96','admin-navarra',28,'Calcula: 5 × 2 + 17 − 3 × 2','["23", "48", "89", "21"]'::jsonb,3,'Psicotécnicos','Primero las multiplicaciones: 10 + 17 − 6 = 21.',null),
('admin-navarra:28-989d3f261f','admin-navarra',28,'Calcula: 8 × 7 + 17 − 6 × 2','["61", "134", "63", "180"]'::jsonb,0,'Psicotécnicos','Primero las multiplicaciones: 56 + 17 − 12 = 61.',null),
('admin-navarra:28-a496ccfb91','admin-navarra',28,'Calcula: 7 × 4 + 15 − 4 × 2','["37", "125", "35", "78"]'::jsonb,2,'Psicotécnicos','Primero las multiplicaciones: 28 + 15 − 8 = 35.',null),
('admin-navarra:28-88a65fc91b','admin-navarra',28,'Calcula: 5 × 9 + 11 − 3 × 2','["94", "50", "106", "52"]'::jsonb,1,'Psicotécnicos','Primero las multiplicaciones: 45 + 11 − 6 = 50.',null),
('admin-navarra:28-20a23cafcd','admin-navarra',28,'Señala el sinónimo de «efímero»:','["Pasajero", "Esencial", "Eficaz", "Duradero"]'::jsonb,0,'Psicotécnicos','Efímero es lo que dura poco: pasajero, fugaz.',null),
('admin-navarra:28-323f0be97d','admin-navarra',28,'Señala el sinónimo de «exhaustivo»:','["Superficial", "Minucioso", "Agotado", "Excesivo"]'::jsonb,1,'Psicotécnicos','Exhaustivo es lo que se hace con todo detalle.',null),
('admin-navarra:28-0a0f9109f7','admin-navarra',28,'Señala el sinónimo de «inherente»:','["Accesorio", "Heredado", "Consustancial", "Inerte"]'::jsonb,2,'Psicotécnicos','Inherente es lo que por su naturaleza está unido a algo.',null),
('admin-navarra:28-723ac5fb00','admin-navarra',28,'Señala el sinónimo de «diligente»:','["Lento", "Directivo", "Delicado", "Cuidadoso"]'::jsonb,3,'Psicotécnicos','Diligente es quien actúa con cuidado, prontitud y esmero.',null),
('admin-navarra:28-03e3d4a0ea','admin-navarra',28,'Señala el sinónimo de «prolijo»:','["Prolífico", "Extenso", "Breve", "Limpio"]'::jsonb,1,'Psicotécnicos','Prolijo significa largo, dilatado en exceso. Prolífico es «que produce mucho».',null),
('admin-navarra:28-1d753f19b7','admin-navarra',28,'Señala el sinónimo de «subsanar»:','["Corregir", "Sanear", "Sustituir", "Suspender"]'::jsonb,0,'Psicotécnicos','Subsanar es reparar o remediar un defecto.',null),
('admin-navarra:28-5e26faf336','admin-navarra',28,'Señala el sinónimo de «perentorio»:','["Urgente", "Aplazable", "Perpetuo", "Pertinente"]'::jsonb,0,'Psicotécnicos','Perentorio es lo urgente o apremiante.',null),
('admin-navarra:28-a4145f92cd','admin-navarra',28,'Señala el sinónimo de «ecuánime»:','["Arbitrario", "Imparcial", "Equivalente", "Unánime"]'::jsonb,1,'Psicotécnicos','Ecuánime es quien actúa con equidad e imparcialidad.',null),
('admin-navarra:28-720e76cb01','admin-navarra',28,'Señala el sinónimo de «exiguo»:','["Exigente", "Escaso", "Abundante", "Excesivo"]'::jsonb,1,'Psicotécnicos','Exiguo es insuficiente, escaso.',null),
('admin-navarra:28-a63707c560','admin-navarra',28,'Señala el sinónimo de «dilucidar»:','["Dilatar", "Diluir", "Aclarar", "Complicar"]'::jsonb,2,'Psicotécnicos','Dilucidar es aclarar y explicar un asunto.',null),
('admin-navarra:28-d342672910','admin-navarra',28,'Señala el antónimo de «prolijo»:','["Conciso", "Extenso", "Detallado", "Minucioso"]'::jsonb,0,'Psicotécnicos','Lo contrario de prolijo (largo, excesivo) es conciso o breve.',null),
('admin-navarra:28-9bf6cd9f3a','admin-navarra',28,'Señala el antónimo de «escaso»:','["Limitado", "Insuficiente", "Exiguo", "Abundante"]'::jsonb,3,'Psicotécnicos','Las otras tres palabras son sinónimos de escaso.',null),
('admin-navarra:28-2f8613bf03','admin-navarra',28,'Señala el antónimo de «efímero»:','["Breve", "Fugaz", "Transitorio", "Perdurable"]'::jsonb,3,'Psicotécnicos','Las otras tres palabras son sinónimos de efímero.',null),
('admin-navarra:28-1030baa436','admin-navarra',28,'Señala el antónimo de «diáfano»:','["Claro", "Nítido", "Transparente", "Opaco"]'::jsonb,3,'Psicotécnicos','Diáfano es claro o transparente; su contrario es opaco.',null),
('admin-navarra:28-359aa8c141','admin-navarra',28,'Señala el antónimo de «sosegado»:','["Sereno", "Inquieto", "Tranquilo", "Calmado"]'::jsonb,1,'Psicotécnicos','Sosegado es tranquilo; su contrario es inquieto.',null),
('admin-navarra:28-21a104fab0','admin-navarra',28,'Señala el antónimo de «pródigo»:','["Tacaño", "Espléndido", "Generoso", "Derrochador"]'::jsonb,0,'Psicotécnicos','Pródigo es quien gasta o da con generosidad; su contrario es tacaño.',null),
('admin-navarra:28-ca3ed8cd7a','admin-navarra',28,'¿Qué palabra está escrita correctamente?','["Absorber", "Absorver", "Abzorber", "Avsorber"]'::jsonb,0,'Psicotécnicos','Absorber se escribe con b en ambas sílabas («absorción» con c).',null),
('admin-navarra:28-db56e590b9','admin-navarra',28,'¿Cuál de estas palabras está bien escrita?','["Exhaustivo", "Eshaustivo", "Exhaustibo", "Exaustivo"]'::jsonb,0,'Psicotécnicos','Exhaustivo se escribe con h intercalada y con v.',null),
('admin-navarra:28-9f53e5feda','admin-navarra',28,'Indica la palabra correctamente escrita:','["Adecuádo", "Hadecuado", "Adequado", "Adecuado"]'::jsonb,3,'Psicotécnicos','Adecuado se escribe con c y sin tilde (palabra llana terminada en vocal).',null),
('admin-navarra:28-b22845ad9c','admin-navarra',28,'¿Cuál de las siguientes palabras está escrita sin faltas?','["Desahucio", "Desaucio", "Deshaucio", "Desahúcio"]'::jsonb,0,'Psicotécnicos','Desahucio lleva h intercalada entre la a y la u, y no lleva tilde.',null),
('admin-navarra:28-cc82f5c3f2','admin-navarra',28,'¿Qué palabra NO pertenece al grupo? Martillo, destornillador, alicates, pincel, llave inglesa','["Alicates", "Destornillador", "Martillo", "Pincel"]'::jsonb,3,'Psicotécnicos','Todas son herramientas de bricolaje o mecánica salvo el pincel, que es un útil de pintura.',null),
('admin-navarra:28-256f425878','admin-navarra',28,'¿Qué palabra NO pertenece al grupo? Ley, reglamento, orden ministerial, sentencia, real decreto','["Real decreto", "Reglamento", "Sentencia", "Orden ministerial"]'::jsonb,2,'Psicotécnicos','Todas son normas jurídicas salvo la sentencia, que es una resolución judicial.',null),
('admin-navarra:28-10d72cf2d6','admin-navarra',28,'Libro es a biblioteca como cuadro es a:','["Pintor", "Museo", "Marco", "Pincel"]'::jsonb,1,'Psicotécnicos','Los libros se guardan y exponen en bibliotecas; los cuadros, en museos.',null),
('admin-navarra:28-bcd0bd6c81','admin-navarra',28,'Juez es a sentencia como legislador es a:','["Tribunal", "Ley", "Parlamento", "Juicio"]'::jsonb,1,'Psicotécnicos','El juez dicta sentencias; el legislador aprueba leyes.',null),
('admin-navarra:28-f5c2cbff66','admin-navarra',28,'La tabla recoge los expedientes tramitados por cuatro unidades de una consejería:
Unidad | Marzo | Abril | Mayo | Junio
Registro | 196 | 117 | 125 | 226
Personal | 67 | 191 | 85 | 187
Contratación | 107 | 109 | 68 | 206
Información | 121 | 65 | 207 | 86
¿Cuántos expedientes más tramitó Registro en marzo que en abril?','["99", "79", "84", "78"]'::jsonb,1,'Psicotécnicos','196 − 117 = 79.',null),
('admin-navarra:28-1ca5dae077','admin-navarra',28,'La tabla recoge los expedientes tramitados por cuatro unidades de una consejería:
Unidad | Marzo | Abril | Mayo | Junio
Registro | 196 | 117 | 125 | 226
Personal | 67 | 191 | 85 | 187
Contratación | 107 | 109 | 68 | 206
Información | 121 | 65 | 207 | 86
¿Cuántos expedientes tramitó Información en total entre marzo y junio?','["479", "499", "488", "468"]'::jsonb,0,'Psicotécnicos','121 + 65 + 207 + 86 = 479.',null),
('admin-navarra:28-bc37acdc72','admin-navarra',28,'La tabla recoge los expedientes tramitados por cuatro unidades de una consejería:
Unidad | Marzo | Abril | Mayo | Junio
Registro | 196 | 117 | 125 | 226
Personal | 67 | 191 | 85 | 187
Contratación | 107 | 109 | 68 | 206
Información | 121 | 65 | 207 | 86
¿En qué mes hubo más expedientes sumando las cuatro filas?','["Marzo", "Abril", "Junio", "Mayo"]'::jsonb,2,'Psicotécnicos','Totales por mes: marzo, 491; abril, 482; mayo, 485; junio, 705.',null),
('admin-navarra:28-4411978b94','admin-navarra',28,'La tabla recoge las solicitudes registradas en cuatro sedes de un organismo:
Sede | Febrero | Marzo | Abril | Mayo
Sede A | 115 | 99 | 144 | 108
Sede B | 137 | 158 | 133 | 183
Sede C | 107 | 85 | 219 | 84
Sede D | 121 | 223 | 192 | 212
¿Cuántas solicitudes registró Sede D en total entre febrero y mayo?','["748", "738", "757", "627"]'::jsonb,0,'Psicotécnicos','121 + 223 + 192 + 212 = 748.',null),
('admin-navarra:28-8a6c2000d9','admin-navarra',28,'La tabla recoge las solicitudes registradas en cuatro sedes de un organismo:
Sede | Febrero | Marzo | Abril | Mayo
Sede A | 115 | 99 | 144 | 108
Sede B | 137 | 158 | 133 | 183
Sede C | 107 | 85 | 219 | 84
Sede D | 121 | 223 | 192 | 212
¿Cuántas solicitudes más registró Sede C en febrero que en marzo?','["21", "32", "22", "17"]'::jsonb,2,'Psicotécnicos','107 − 85 = 22.',null),
('admin-navarra:28-db30ed5d2b','admin-navarra',28,'La tabla recoge las solicitudes registradas en cuatro sedes de un organismo:
Sede | Febrero | Marzo | Abril | Mayo
Sede A | 115 | 99 | 144 | 108
Sede B | 137 | 158 | 133 | 183
Sede C | 107 | 85 | 219 | 84
Sede D | 121 | 223 | 192 | 212
¿Cuántas solicitudes hubo en total en mayo?','["578", "587", "596", "607"]'::jsonb,1,'Psicotécnicos','108 + 183 + 84 + 212 = 587.',null),
('admin-navarra:28-3b7a9edf38','admin-navarra',28,'La tabla recoge las personas atendidas en cuatro ventanillas de una oficina:
Ventanilla | Marzo | Abril | Mayo | Junio
Ventanilla 1 | 155 | 194 | 234 | 98
Ventanilla 2 | 153 | 204 | 141 | 228
Ventanilla 3 | 117 | 102 | 170 | 192
Ventanilla 4 | 207 | 134 | 240 | 105
¿Cuántas personas hubo en total en mayo?','["795", "785", "775", "805"]'::jsonb,1,'Psicotécnicos','234 + 141 + 170 + 240 = 785.',null),
('admin-navarra:28-662d729be4','admin-navarra',28,'La tabla recoge las personas atendidas en cuatro ventanillas de una oficina:
Ventanilla | Marzo | Abril | Mayo | Junio
Ventanilla 1 | 155 | 194 | 234 | 98
Ventanilla 2 | 153 | 204 | 141 | 228
Ventanilla 3 | 117 | 102 | 170 | 192
Ventanilla 4 | 207 | 134 | 240 | 105
¿Qué porcentaje del total de personas de junio corresponde a Ventanilla 1, redondeado a la unidad?','["21 %", "16 %", "22 %", "13 %"]'::jsonb,1,'Psicotécnicos','98 / 623 × 100 = 15,7 %, que redondeado es 16 %.',null),
('admin-navarra:28-8f8212c08c','admin-navarra',28,'La tabla recoge las personas atendidas en cuatro ventanillas de una oficina:
Ventanilla | Marzo | Abril | Mayo | Junio
Ventanilla 1 | 155 | 194 | 234 | 98
Ventanilla 2 | 153 | 204 | 141 | 228
Ventanilla 3 | 117 | 102 | 170 | 192
Ventanilla 4 | 207 | 134 | 240 | 105
¿Cuántas personas atendió Ventanilla 3 en total entre marzo y junio?','["571", "601", "581", "464"]'::jsonb,2,'Psicotécnicos','117 + 102 + 170 + 192 = 581.',null),
('admin-navarra:28-c84b9525ad','admin-navarra',28,'La tabla recoge los documentos digitalizados por cuatro auxiliares:
Auxiliar | Marzo | Abril | Mayo | Junio
Ana | 224 | 61 | 213 | 83
Luis | 235 | 86 | 189 | 202
Marta | 62 | 220 | 205 | 120
Jorge | 163 | 150 | 157 | 199
Sumando los cuatro meses, ¿qué auxiliar digitalizó más documentos?','["Luis", "Ana", "Jorge", "Marta"]'::jsonb,0,'Psicotécnicos','Totales: Ana, 581; Luis, 712; Marta, 607; Jorge, 669.',null),
('admin-navarra:28-dc883c25fd','admin-navarra',28,'La tabla recoge los documentos digitalizados por cuatro auxiliares:
Auxiliar | Marzo | Abril | Mayo | Junio
Ana | 224 | 61 | 213 | 83
Luis | 235 | 86 | 189 | 202
Marta | 62 | 220 | 205 | 120
Jorge | 163 | 150 | 157 | 199
¿Cuántos documentos más digitalizó Jorge en marzo que en abril?','["3", "13", "18", "23"]'::jsonb,1,'Psicotécnicos','163 − 150 = 13.',null),
('admin-navarra:28-7c7163bc9e','admin-navarra',28,'La tabla recoge los documentos digitalizados por cuatro auxiliares:
Auxiliar | Marzo | Abril | Mayo | Junio
Ana | 224 | 61 | 213 | 83
Luis | 235 | 86 | 189 | 202
Marta | 62 | 220 | 205 | 120
Jorge | 163 | 150 | 157 | 199
¿Cuántos documentos hubo en total en junio?','["595", "624", "604", "613"]'::jsonb,2,'Psicotécnicos','83 + 202 + 120 + 199 = 604.',null),
('admin-navarra:28-e32decceae','admin-navarra',28,'La tabla recoge los expedientes tramitados por cuatro unidades de una consejería:
Unidad | Febrero | Marzo | Abril | Mayo
Registro | 176 | 162 | 109 | 214
Personal | 148 | 97 | 143 | 198
Contratación | 126 | 189 | 100 | 93
Información | 205 | 112 | 203 | 200
¿Cuántos expedientes más tramitó Registro en mayo que en febrero?','["58", "38", "39", "37"]'::jsonb,1,'Psicotécnicos','214 − 176 = 38.',null),
('admin-navarra:28-bada7f57e0','admin-navarra',28,'La tabla recoge los expedientes tramitados por cuatro unidades de una consejería:
Unidad | Febrero | Marzo | Abril | Mayo
Registro | 176 | 162 | 109 | 214
Personal | 148 | 97 | 143 | 198
Contratación | 126 | 189 | 100 | 93
Información | 205 | 112 | 203 | 200
¿Cuántos expedientes hubo en total en mayo?','["705", "715", "685", "696"]'::jsonb,0,'Psicotécnicos','214 + 198 + 93 + 200 = 705.',null),
('admin-navarra:28-819b3c9547','admin-navarra',28,'La tabla recoge los expedientes tramitados por cuatro unidades de una consejería:
Unidad | Febrero | Marzo | Abril | Mayo
Registro | 176 | 162 | 109 | 214
Personal | 148 | 97 | 143 | 198
Contratación | 126 | 189 | 100 | 93
Información | 205 | 112 | 203 | 200
¿Cuántos expedientes tramitó Personal en total entre febrero y mayo?','["595", "586", "438", "575"]'::jsonb,1,'Psicotécnicos','148 + 97 + 143 + 198 = 586.',null),
('admin-navarra:28-08ec8246e0','admin-navarra',28,'La tabla recoge las solicitudes registradas en cuatro sedes de un organismo:
Sede | Enero | Febrero | Marzo | Abril
Sede A | 137 | 62 | 101 | 84
Sede B | 136 | 236 | 109 | 77
Sede C | 62 | 170 | 107 | 115
Sede D | 125 | 135 | 174 | 129
¿Cuántas solicitudes registró Sede D en total entre enero y abril?','["543", "438", "583", "563"]'::jsonb,3,'Psicotécnicos','125 + 135 + 174 + 129 = 563.',null),
('admin-navarra:28-be1d8ca1b8','admin-navarra',28,'La tabla recoge las solicitudes registradas en cuatro sedes de un organismo:
Sede | Enero | Febrero | Marzo | Abril
Sede A | 137 | 62 | 101 | 84
Sede B | 136 | 236 | 109 | 77
Sede C | 62 | 170 | 107 | 115
Sede D | 125 | 135 | 174 | 129
¿En qué mes hubo más solicitudes sumando las cuatro filas?','["Enero", "Marzo", "Abril", "Febrero"]'::jsonb,3,'Psicotécnicos','Totales por mes: enero, 460; febrero, 603; marzo, 491; abril, 405.',null),
('admin-navarra:28-a0b799f879','admin-navarra',28,'La tabla recoge las solicitudes registradas en cuatro sedes de un organismo:
Sede | Enero | Febrero | Marzo | Abril
Sede A | 137 | 62 | 101 | 84
Sede B | 136 | 236 | 109 | 77
Sede C | 62 | 170 | 107 | 115
Sede D | 125 | 135 | 174 | 129
Sumando los cuatro meses, ¿qué sede registró menos solicitudes?','["Sede A", "Sede B", "Sede D", "Sede C"]'::jsonb,0,'Psicotécnicos','Totales: Sede A, 384; Sede B, 558; Sede C, 454; Sede D, 563.',null),
('admin-navarra:28-3b91af77ae','admin-navarra',28,'La tabla recoge las personas atendidas en cuatro ventanillas de una oficina:
Ventanilla | Marzo | Abril | Mayo | Junio
Ventanilla 1 | 163 | 162 | 71 | 208
Ventanilla 2 | 194 | 128 | 153 | 100
Ventanilla 3 | 133 | 70 | 157 | 96
Ventanilla 4 | 186 | 73 | 123 | 210
¿Qué porcentaje del total de personas de abril corresponde a Ventanilla 3, redondeado a la unidad?','["19 %", "11 %", "10 %", "16 %"]'::jsonb,3,'Psicotécnicos','70 / 433 × 100 = 16,2 %, que redondeado es 16 %.',null),
('admin-navarra:28-ffc8c3a7fa','admin-navarra',28,'La tabla recoge las personas atendidas en cuatro ventanillas de una oficina:
Ventanilla | Marzo | Abril | Mayo | Junio
Ventanilla 1 | 163 | 162 | 71 | 208
Ventanilla 2 | 194 | 128 | 153 | 100
Ventanilla 3 | 133 | 70 | 157 | 96
Ventanilla 4 | 186 | 73 | 123 | 210
Sumando los cuatro meses, ¿qué ventanilla atendió más personas?','["Ventanilla 3", "Ventanilla 4", "Ventanilla 2", "Ventanilla 1"]'::jsonb,3,'Psicotécnicos','Totales: Ventanilla 1, 604; Ventanilla 2, 575; Ventanilla 3, 456; Ventanilla 4, 592.',null),
('admin-navarra:28-bf8e84dbe0','admin-navarra',28,'La tabla recoge las personas atendidas en cuatro ventanillas de una oficina:
Ventanilla | Marzo | Abril | Mayo | Junio
Ventanilla 1 | 163 | 162 | 71 | 208
Ventanilla 2 | 194 | 128 | 153 | 100
Ventanilla 3 | 133 | 70 | 157 | 96
Ventanilla 4 | 186 | 73 | 123 | 210
¿Cuántas personas atendió Ventanilla 4 en total entre marzo y junio?','["602", "592", "581", "406"]'::jsonb,1,'Psicotécnicos','186 + 73 + 123 + 210 = 592.',null),
('admin-navarra:28-b24b514544','admin-navarra',28,'La tabla recoge los documentos digitalizados por cuatro auxiliares:
Auxiliar | Marzo | Abril | Mayo | Junio
Ana | 193 | 68 | 66 | 215
Luis | 128 | 89 | 109 | 112
Marta | 239 | 87 | 179 | 151
Jorge | 151 | 187 | 139 | 119
¿En qué mes hubo más documentos sumando las cuatro filas?','["Mayo", "Marzo", "Abril", "Junio"]'::jsonb,1,'Psicotécnicos','Totales por mes: marzo, 711; abril, 431; mayo, 493; junio, 597.',null),
('admin-navarra:28-996053545b','admin-navarra',28,'La tabla recoge los documentos digitalizados por cuatro auxiliares:
Auxiliar | Marzo | Abril | Mayo | Junio
Ana | 193 | 68 | 66 | 215
Luis | 128 | 89 | 109 | 112
Marta | 239 | 87 | 179 | 151
Jorge | 151 | 187 | 139 | 119
¿Cuántos documentos digitalizó Jorge en total entre marzo y junio?','["616", "606", "445", "596"]'::jsonb,3,'Psicotécnicos','151 + 187 + 139 + 119 = 596.',null),
('admin-navarra:28-4f4e58eaf8','admin-navarra',28,'La tabla recoge los documentos digitalizados por cuatro auxiliares:
Auxiliar | Marzo | Abril | Mayo | Junio
Ana | 193 | 68 | 66 | 215
Luis | 128 | 89 | 109 | 112
Marta | 239 | 87 | 179 | 151
Jorge | 151 | 187 | 139 | 119
¿Cuántos documentos más digitalizó Jorge en abril que en mayo?','["53", "43", "48", "58"]'::jsonb,2,'Psicotécnicos','187 − 139 = 48.',null),
('admin-navarra:28-d1cfcc644c','admin-navarra',28,'La tabla recoge los documentos digitalizados por cuatro auxiliares:
Auxiliar | Marzo | Abril | Mayo | Junio
Ana | 193 | 68 | 66 | 215
Luis | 128 | 89 | 109 | 112
Marta | 239 | 87 | 179 | 151
Jorge | 151 | 187 | 139 | 119
¿Qué porcentaje del total de documentos de abril corresponde a Marta, redondeado a la unidad?','["17 %", "15 %", "26 %", "20 %"]'::jsonb,3,'Psicotécnicos','87 / 431 × 100 = 20,2 %, que redondeado es 20 %.',null),
('admin-navarra:28-b51daede4b','admin-navarra',28,'La tabla recoge los expedientes tramitados por cuatro unidades de una consejería:
Unidad | Febrero | Marzo | Abril | Mayo
Registro | 198 | 154 | 73 | 196
Personal | 103 | 140 | 100 | 128
Contratación | 104 | 184 | 235 | 60
Información | 192 | 171 | 74 | 82
¿En qué mes hubo más expedientes sumando las cuatro filas?','["Abril", "Mayo", "Febrero", "Marzo"]'::jsonb,3,'Psicotécnicos','Totales por mes: febrero, 597; marzo, 649; abril, 482; mayo, 466.',null),
('admin-navarra:28-02a3ef22a9','admin-navarra',28,'La tabla recoge los expedientes tramitados por cuatro unidades de una consejería:
Unidad | Febrero | Marzo | Abril | Mayo
Registro | 198 | 154 | 73 | 196
Personal | 103 | 140 | 100 | 128
Contratación | 104 | 184 | 235 | 60
Información | 192 | 171 | 74 | 82
¿Qué porcentaje del total de expedientes de febrero corresponde a Personal, redondeado a la unidad?','["14 %", "23 %", "17 %", "20 %"]'::jsonb,2,'Psicotécnicos','103 / 597 × 100 = 17,3 %, que redondeado es 17 %.',null),
('admin-navarra:28-6a591aba48','admin-navarra',28,'La tabla recoge los expedientes tramitados por cuatro unidades de una consejería:
Unidad | Febrero | Marzo | Abril | Mayo
Registro | 198 | 154 | 73 | 196
Personal | 103 | 140 | 100 | 128
Contratación | 104 | 184 | 235 | 60
Información | 192 | 171 | 74 | 82
¿Cuántos expedientes tramitó Registro en total entre febrero y mayo?','["621", "423", "601", "630"]'::jsonb,0,'Psicotécnicos','198 + 154 + 73 + 196 = 621.',null),
('admin-navarra:28-6294a933f9','admin-navarra',28,'La tabla recoge los expedientes tramitados por cuatro unidades de una consejería:
Unidad | Febrero | Marzo | Abril | Mayo
Registro | 198 | 154 | 73 | 196
Personal | 103 | 140 | 100 | 128
Contratación | 104 | 184 | 235 | 60
Información | 192 | 171 | 74 | 82
Sumando los cuatro meses, ¿qué unidad tramitó menos expedientes?','["Personal", "Información", "Registro", "Contratación"]'::jsonb,0,'Psicotécnicos','Totales: Registro, 621; Personal, 471; Contratación, 583; Información, 519.',null),
('admin-navarra:28-ed5961649b','admin-navarra',28,'La tabla recoge las solicitudes registradas en cuatro sedes de un organismo:
Sede | Febrero | Marzo | Abril | Mayo
Sede A | 150 | 174 | 220 | 231
Sede B | 228 | 170 | 214 | 150
Sede C | 112 | 149 | 104 | 64
Sede D | 235 | 71 | 120 | 161
¿Cuántas solicitudes hubo en total en marzo?','["564", "584", "573", "555"]'::jsonb,0,'Psicotécnicos','174 + 170 + 149 + 71 = 564.',null),
('admin-navarra:28-2350a07ff1','admin-navarra',28,'La tabla recoge las solicitudes registradas en cuatro sedes de un organismo:
Sede | Febrero | Marzo | Abril | Mayo
Sede A | 150 | 174 | 220 | 231
Sede B | 228 | 170 | 214 | 150
Sede C | 112 | 149 | 104 | 64
Sede D | 235 | 71 | 120 | 161
Sumando los cuatro meses, ¿qué sede registró menos solicitudes?','["Sede D", "Sede A", "Sede B", "Sede C"]'::jsonb,3,'Psicotécnicos','Totales: Sede A, 775; Sede B, 762; Sede C, 429; Sede D, 587.',null),
('admin-navarra:28-e81be73b69','admin-navarra',28,'La tabla recoge las solicitudes registradas en cuatro sedes de un organismo:
Sede | Febrero | Marzo | Abril | Mayo
Sede A | 150 | 174 | 220 | 231
Sede B | 228 | 170 | 214 | 150
Sede C | 112 | 149 | 104 | 64
Sede D | 235 | 71 | 120 | 161
¿En qué mes hubo más solicitudes sumando las cuatro filas?','["Mayo", "Marzo", "Abril", "Febrero"]'::jsonb,3,'Psicotécnicos','Totales por mes: febrero, 725; marzo, 564; abril, 658; mayo, 606.',null),
('admin-navarra:28-310ffcb56a','admin-navarra',28,'La tabla recoge las personas atendidas en cuatro ventanillas de una oficina:
Ventanilla | Febrero | Marzo | Abril | Mayo
Ventanilla 1 | 154 | 88 | 218 | 215
Ventanilla 2 | 220 | 94 | 182 | 65
Ventanilla 3 | 142 | 141 | 64 | 82
Ventanilla 4 | 198 | 85 | 163 | 130
¿Cuántas personas más atendió Ventanilla 2 en abril que en marzo?','["88", "108", "87", "98"]'::jsonb,0,'Psicotécnicos','182 − 94 = 88.',null),
('admin-navarra:28-a92bbcef95','admin-navarra',28,'La tabla recoge las personas atendidas en cuatro ventanillas de una oficina:
Ventanilla | Febrero | Marzo | Abril | Mayo
Ventanilla 1 | 154 | 88 | 218 | 215
Ventanilla 2 | 220 | 94 | 182 | 65
Ventanilla 3 | 142 | 141 | 64 | 82
Ventanilla 4 | 198 | 85 | 163 | 130
Sumando los cuatro meses, ¿qué ventanilla atendió menos personas?','["Ventanilla 4", "Ventanilla 2", "Ventanilla 3", "Ventanilla 1"]'::jsonb,2,'Psicotécnicos','Totales: Ventanilla 1, 675; Ventanilla 2, 561; Ventanilla 3, 429; Ventanilla 4, 576.',null),
('admin-navarra:28-b8cae3f6ac','admin-navarra',28,'La tabla recoge las personas atendidas en cuatro ventanillas de una oficina:
Ventanilla | Febrero | Marzo | Abril | Mayo
Ventanilla 1 | 154 | 88 | 218 | 215
Ventanilla 2 | 220 | 94 | 182 | 65
Ventanilla 3 | 142 | 141 | 64 | 82
Ventanilla 4 | 198 | 85 | 163 | 130
¿Cuántas personas hubo en total en mayo?','["492", "502", "483", "501"]'::jsonb,0,'Psicotécnicos','215 + 65 + 82 + 130 = 492.',null),
('admin-navarra:28-1a03f51338','admin-navarra',28,'La tabla recoge las personas atendidas en cuatro ventanillas de una oficina:
Ventanilla | Febrero | Marzo | Abril | Mayo
Ventanilla 1 | 154 | 88 | 218 | 215
Ventanilla 2 | 220 | 94 | 182 | 65
Ventanilla 3 | 142 | 141 | 64 | 82
Ventanilla 4 | 198 | 85 | 163 | 130
¿Cuántas personas atendió Ventanilla 1 en total entre febrero y mayo?','["675", "521", "685", "664"]'::jsonb,0,'Psicotécnicos','154 + 88 + 218 + 215 = 675.',null),
('admin-navarra:28-eec4d91d8b','admin-navarra',28,'La tabla recoge los documentos digitalizados por cuatro auxiliares:
Auxiliar | Marzo | Abril | Mayo | Junio
Ana | 103 | 126 | 71 | 61
Luis | 87 | 215 | 222 | 108
Marta | 137 | 91 | 227 | 212
Jorge | 237 | 139 | 191 | 118
¿Cuántos documentos digitalizó Marta en total entre marzo y junio?','["687", "667", "676", "530"]'::jsonb,1,'Psicotécnicos','137 + 91 + 227 + 212 = 667.',null),
('admin-navarra:28-c9bb986b93','admin-navarra',28,'La tabla recoge los documentos digitalizados por cuatro auxiliares:
Auxiliar | Marzo | Abril | Mayo | Junio
Ana | 103 | 126 | 71 | 61
Luis | 87 | 215 | 222 | 108
Marta | 137 | 91 | 227 | 212
Jorge | 237 | 139 | 191 | 118
¿Cuántos documentos más digitalizó Luis en mayo que en marzo?','["135", "125", "136", "134"]'::jsonb,0,'Psicotécnicos','222 − 87 = 135.',null),
('admin-navarra:28-57edc96197','admin-navarra',28,'La tabla recoge los documentos digitalizados por cuatro auxiliares:
Auxiliar | Marzo | Abril | Mayo | Junio
Ana | 103 | 126 | 71 | 61
Luis | 87 | 215 | 222 | 108
Marta | 137 | 91 | 227 | 212
Jorge | 237 | 139 | 191 | 118
¿En qué mes hubo más documentos sumando las cuatro filas?','["Mayo", "Marzo", "Abril", "Junio"]'::jsonb,0,'Psicotécnicos','Totales por mes: marzo, 564; abril, 571; mayo, 711; junio, 499.',null),
('admin-navarra:28-0caf60a709','admin-navarra',28,'La tabla recoge los documentos digitalizados por cuatro auxiliares:
Auxiliar | Marzo | Abril | Mayo | Junio
Ana | 103 | 126 | 71 | 61
Luis | 87 | 215 | 222 | 108
Marta | 137 | 91 | 227 | 212
Jorge | 237 | 139 | 191 | 118
Sumando los cuatro meses, ¿qué auxiliar digitalizó menos documentos?','["Marta", "Luis", "Jorge", "Ana"]'::jsonb,3,'Psicotécnicos','Totales: Ana, 361; Luis, 632; Marta, 667; Jorge, 685.',null),
('admin-navarra:28-4ef2b64f3f','admin-navarra',28,'La tabla recoge los expedientes tramitados por cuatro unidades de una consejería:
Unidad | Marzo | Abril | Mayo | Junio
Registro | 198 | 204 | 116 | 220
Personal | 126 | 218 | 217 | 170
Contratación | 136 | 150 | 122 | 162
Información | 154 | 153 | 88 | 61
¿Cuántos expedientes hubo en total en mayo?','["543", "533", "523", "553"]'::jsonb,0,'Psicotécnicos','116 + 217 + 122 + 88 = 543.',null),
('admin-navarra:28-883272714e','admin-navarra',28,'La tabla recoge los expedientes tramitados por cuatro unidades de una consejería:
Unidad | Marzo | Abril | Mayo | Junio
Registro | 198 | 204 | 116 | 220
Personal | 126 | 218 | 217 | 170
Contratación | 136 | 150 | 122 | 162
Información | 154 | 153 | 88 | 61
¿En qué mes hubo más expedientes sumando las cuatro filas?','["Marzo", "Mayo", "Abril", "Junio"]'::jsonb,2,'Psicotécnicos','Totales por mes: marzo, 614; abril, 725; mayo, 543; junio, 613.',null),
('admin-navarra:28-26fdfa0b1d','admin-navarra',28,'La tabla recoge los expedientes tramitados por cuatro unidades de una consejería:
Unidad | Marzo | Abril | Mayo | Junio
Registro | 198 | 204 | 116 | 220
Personal | 126 | 218 | 217 | 170
Contratación | 136 | 150 | 122 | 162
Información | 154 | 153 | 88 | 61
¿Cuántos expedientes más tramitó Registro en abril que en mayo?','["87", "108", "78", "88"]'::jsonb,3,'Psicotécnicos','204 − 116 = 88.',null),
('admin-navarra:28-9c50733745','admin-navarra',28,'La tabla recoge las solicitudes registradas en cuatro sedes de un organismo:
Sede | Febrero | Marzo | Abril | Mayo
Sede A | 211 | 62 | 206 | 95
Sede B | 240 | 120 | 143 | 221
Sede C | 69 | 186 | 147 | 121
Sede D | 224 | 115 | 66 | 87
¿Cuántas solicitudes registró Sede C en total entre febrero y mayo?','["523", "532", "513", "503"]'::jsonb,0,'Psicotécnicos','69 + 186 + 147 + 121 = 523.',null),
('admin-navarra:28-426745c33b','admin-navarra',28,'La tabla recoge las solicitudes registradas en cuatro sedes de un organismo:
Sede | Febrero | Marzo | Abril | Mayo
Sede A | 211 | 62 | 206 | 95
Sede B | 240 | 120 | 143 | 221
Sede C | 69 | 186 | 147 | 121
Sede D | 224 | 115 | 66 | 87
¿En qué mes hubo más solicitudes sumando las cuatro filas?','["Marzo", "Mayo", "Abril", "Febrero"]'::jsonb,3,'Psicotécnicos','Totales por mes: febrero, 744; marzo, 483; abril, 562; mayo, 524.',null),
('admin-navarra:28-833b7fb619','admin-navarra',28,'La tabla recoge las solicitudes registradas en cuatro sedes de un organismo:
Sede | Febrero | Marzo | Abril | Mayo
Sede A | 211 | 62 | 206 | 95
Sede B | 240 | 120 | 143 | 221
Sede C | 69 | 186 | 147 | 121
Sede D | 224 | 115 | 66 | 87
Sumando los cuatro meses, ¿qué sede registró menos solicitudes?','["Sede D", "Sede A", "Sede C", "Sede B"]'::jsonb,0,'Psicotécnicos','Totales: Sede A, 574; Sede B, 724; Sede C, 523; Sede D, 492.',null),
('admin-navarra:28-3e2e661b6b','admin-navarra',28,'La tabla recoge las solicitudes registradas en cuatro sedes de un organismo:
Sede | Febrero | Marzo | Abril | Mayo
Sede A | 211 | 62 | 206 | 95
Sede B | 240 | 120 | 143 | 221
Sede C | 69 | 186 | 147 | 121
Sede D | 224 | 115 | 66 | 87
¿Cuántas solicitudes más registró Sede C en abril que en mayo?','["27", "16", "26", "21"]'::jsonb,2,'Psicotécnicos','147 − 121 = 26.',null),
('admin-navarra:28-c1b336bd7a','admin-navarra',28,'La tabla recoge las personas atendidas en cuatro ventanillas de una oficina:
Ventanilla | Marzo | Abril | Mayo | Junio
Ventanilla 1 | 183 | 73 | 82 | 209
Ventanilla 2 | 122 | 69 | 77 | 91
Ventanilla 3 | 163 | 224 | 176 | 168
Ventanilla 4 | 131 | 220 | 65 | 214
¿Cuántas personas más atendió Ventanilla 1 en marzo que en mayo?','["100", "102", "101", "106"]'::jsonb,2,'Psicotécnicos','183 − 82 = 101.',null),
('admin-navarra:28-d742f99359','admin-navarra',28,'La tabla recoge las personas atendidas en cuatro ventanillas de una oficina:
Ventanilla | Marzo | Abril | Mayo | Junio
Ventanilla 1 | 183 | 73 | 82 | 209
Ventanilla 2 | 122 | 69 | 77 | 91
Ventanilla 3 | 163 | 224 | 176 | 168
Ventanilla 4 | 131 | 220 | 65 | 214
Sumando los cuatro meses, ¿qué ventanilla atendió menos personas?','["Ventanilla 3", "Ventanilla 4", "Ventanilla 1", "Ventanilla 2"]'::jsonb,3,'Psicotécnicos','Totales: Ventanilla 1, 547; Ventanilla 2, 359; Ventanilla 3, 731; Ventanilla 4, 630.',null),
('admin-navarra:28-a432f92446','admin-navarra',28,'La tabla recoge las personas atendidas en cuatro ventanillas de una oficina:
Ventanilla | Marzo | Abril | Mayo | Junio
Ventanilla 1 | 183 | 73 | 82 | 209
Ventanilla 2 | 122 | 69 | 77 | 91
Ventanilla 3 | 163 | 224 | 176 | 168
Ventanilla 4 | 131 | 220 | 65 | 214
¿Cuántas personas hubo en total en mayo?','["400", "409", "380", "420"]'::jsonb,0,'Psicotécnicos','82 + 77 + 176 + 65 = 400.',null),
('admin-navarra:28-750d9c8fb8','admin-navarra',28,'La tabla recoge los documentos digitalizados por cuatro auxiliares:
Auxiliar | Febrero | Marzo | Abril | Mayo
Ana | 60 | 142 | 106 | 218
Luis | 169 | 100 | 103 | 193
Marta | 180 | 79 | 231 | 137
Jorge | 121 | 91 | 221 | 167
¿Cuántos documentos hubo en total en marzo?','["412", "402", "421", "432"]'::jsonb,0,'Psicotécnicos','142 + 100 + 79 + 91 = 412.',null),
('admin-navarra:28-5f55221c3d','admin-navarra',28,'La tabla recoge los documentos digitalizados por cuatro auxiliares:
Auxiliar | Febrero | Marzo | Abril | Mayo
Ana | 60 | 142 | 106 | 218
Luis | 169 | 100 | 103 | 193
Marta | 180 | 79 | 231 | 137
Jorge | 121 | 91 | 221 | 167
¿Qué porcentaje del total de documentos de abril corresponde a Ana, redondeado a la unidad?','["10 %", "13 %", "19 %", "16 %"]'::jsonb,3,'Psicotécnicos','106 / 661 × 100 = 16,0 %, que redondeado es 16 %.',null),
('admin-navarra:28-ddba7292d9','admin-navarra',28,'La tabla recoge los documentos digitalizados por cuatro auxiliares:
Auxiliar | Febrero | Marzo | Abril | Mayo
Ana | 60 | 142 | 106 | 218
Luis | 169 | 100 | 103 | 193
Marta | 180 | 79 | 231 | 137
Jorge | 121 | 91 | 221 | 167
¿Cuántos documentos digitalizó Marta en total entre febrero y mayo?','["636", "616", "617", "627"]'::jsonb,3,'Psicotécnicos','180 + 79 + 231 + 137 = 627.',null),
('admin-navarra:28-126e336319','admin-navarra',28,'La tabla recoge los expedientes tramitados por cuatro unidades de una consejería:
Unidad | Enero | Febrero | Marzo | Abril
Registro | 209 | 75 | 169 | 161
Personal | 134 | 211 | 219 | 90
Contratación | 201 | 170 | 155 | 156
Información | 105 | 187 | 78 | 201
¿En qué mes hubo más expedientes sumando las cuatro filas?','["Febrero", "Abril", "Enero", "Marzo"]'::jsonb,2,'Psicotécnicos','Totales por mes: enero, 649; febrero, 643; marzo, 621; abril, 608.',null),
('admin-navarra:28-0fcfaee0b1','admin-navarra',28,'La tabla recoge los expedientes tramitados por cuatro unidades de una consejería:
Unidad | Enero | Febrero | Marzo | Abril
Registro | 209 | 75 | 169 | 161
Personal | 134 | 211 | 219 | 90
Contratación | 201 | 170 | 155 | 156
Información | 105 | 187 | 78 | 201
¿Qué porcentaje del total de expedientes de marzo corresponde a Registro, redondeado a la unidad?','["21 %", "30 %", "27 %", "22 %"]'::jsonb,2,'Psicotécnicos','169 / 621 × 100 = 27,2 %, que redondeado es 27 %.',null),
('admin-navarra:28-8efbf32170','admin-navarra',28,'La tabla recoge los expedientes tramitados por cuatro unidades de una consejería:
Unidad | Enero | Febrero | Marzo | Abril
Registro | 209 | 75 | 169 | 161
Personal | 134 | 211 | 219 | 90
Contratación | 201 | 170 | 155 | 156
Información | 105 | 187 | 78 | 201
¿Cuántos expedientes más tramitó Registro en enero que en febrero?','["124", "154", "135", "134"]'::jsonb,3,'Psicotécnicos','209 − 75 = 134.',null),
('admin-navarra:28-c4253dc0e9','admin-navarra',28,'La tabla recoge los expedientes tramitados por cuatro unidades de una consejería:
Unidad | Enero | Febrero | Marzo | Abril
Registro | 209 | 75 | 169 | 161
Personal | 134 | 211 | 219 | 90
Contratación | 201 | 170 | 155 | 156
Información | 105 | 187 | 78 | 201
Sumando los cuatro meses, ¿qué unidad tramitó más expedientes?','["Información", "Contratación", "Registro", "Personal"]'::jsonb,1,'Psicotécnicos','Totales: Registro, 614; Personal, 654; Contratación, 682; Información, 571.',null),
('admin-navarra:28-cb2ce17cd6','admin-navarra',28,'La tabla recoge las solicitudes registradas en cuatro sedes de un organismo:
Sede | Enero | Febrero | Marzo | Abril
Sede A | 116 | 100 | 225 | 138
Sede B | 82 | 233 | 130 | 182
Sede C | 78 | 152 | 197 | 197
Sede D | 143 | 222 | 121 | 187
¿Cuántas solicitudes registró Sede A en total entre enero y abril?','["568", "588", "579", "569"]'::jsonb,2,'Psicotécnicos','116 + 100 + 225 + 138 = 579.',null),
('admin-navarra:28-e1a22e99a4','admin-navarra',28,'La tabla recoge las solicitudes registradas en cuatro sedes de un organismo:
Sede | Enero | Febrero | Marzo | Abril
Sede A | 116 | 100 | 225 | 138
Sede B | 82 | 233 | 130 | 182
Sede C | 78 | 152 | 197 | 197
Sede D | 143 | 222 | 121 | 187
¿Cuántas solicitudes más registró Sede D en febrero que en abril?','["34", "35", "36", "30"]'::jsonb,1,'Psicotécnicos','222 − 187 = 35.',null),
('admin-navarra:28-597363cb4d','admin-navarra',28,'La tabla recoge las solicitudes registradas en cuatro sedes de un organismo:
Sede | Enero | Febrero | Marzo | Abril
Sede A | 116 | 100 | 225 | 138
Sede B | 82 | 233 | 130 | 182
Sede C | 78 | 152 | 197 | 197
Sede D | 143 | 222 | 121 | 187
¿En qué mes hubo más solicitudes sumando las cuatro filas?','["Abril", "Enero", "Marzo", "Febrero"]'::jsonb,3,'Psicotécnicos','Totales por mes: enero, 419; febrero, 707; marzo, 673; abril, 704.',null),
('admin-navarra:28-d6a75fd093','admin-navarra',28,'La tabla recoge las personas atendidas en cuatro ventanillas de una oficina:
Ventanilla | Marzo | Abril | Mayo | Junio
Ventanilla 1 | 210 | 179 | 159 | 178
Ventanilla 2 | 88 | 90 | 137 | 214
Ventanilla 3 | 201 | 198 | 224 | 78
Ventanilla 4 | 141 | 121 | 82 | 101
Sumando los cuatro meses, ¿qué ventanilla atendió menos personas?','["Ventanilla 4", "Ventanilla 2", "Ventanilla 1", "Ventanilla 3"]'::jsonb,0,'Psicotécnicos','Totales: Ventanilla 1, 726; Ventanilla 2, 529; Ventanilla 3, 701; Ventanilla 4, 445.',null),
('admin-navarra:28-c66cdc1765','admin-navarra',28,'La tabla recoge las personas atendidas en cuatro ventanillas de una oficina:
Ventanilla | Marzo | Abril | Mayo | Junio
Ventanilla 1 | 210 | 179 | 159 | 178
Ventanilla 2 | 88 | 90 | 137 | 214
Ventanilla 3 | 201 | 198 | 224 | 78
Ventanilla 4 | 141 | 121 | 82 | 101
¿Cuántas personas atendió Ventanilla 1 en total entre marzo y junio?','["726", "716", "736", "516"]'::jsonb,0,'Psicotécnicos','210 + 179 + 159 + 178 = 726.',null),
('admin-navarra:28-00c9b070ad','admin-navarra',28,'Si se ordenan alfabéticamente estos apellidos, ¿cuál queda en quinto lugar? Gascón, Garrido, Garcés, Garzón, Gallego, Gálvez','["Gallego", "Garzón", "Garrido", "Gascón"]'::jsonb,1,'Psicotécnicos','Orden alfabético: Gallego, Gálvez, Garcés, Garrido, Garzón, Gascón. La tilde no cuenta y la Ñ va después de la N.',null),
('admin-navarra:28-24fca88a85','admin-navarra',28,'Si se ordenan alfabéticamente estos apellidos, ¿cuál queda en tercer lugar? Martín, Marco, Mata, Matas, Marín, Mas','["Marco", "Marín", "Mas", "Martín"]'::jsonb,3,'Psicotécnicos','Orden alfabético: Marco, Marín, Martín, Mas, Mata, Matas. La tilde no cuenta y la Ñ va después de la N.',null),
('admin-navarra:28-610b9dbeac','admin-navarra',28,'Si se ordenan alfabéticamente estos apellidos, ¿cuál queda en tercer lugar? Pereira, Perea, Pena, Peña, Pérez, Peral','["Pena", "Perea", "Peral", "Peña"]'::jsonb,2,'Psicotécnicos','Orden alfabético: Pena, Peña, Peral, Perea, Pereira, Pérez. La tilde no cuenta y la Ñ va después de la N.',null),
('admin-navarra:28-346299c1c7','admin-navarra',28,'Si se ordenan alfabéticamente estos apellidos, ¿cuál queda en cuarto lugar? Salinas, Saez, Sánchez, Salas, Sandoval, Sainz','["Sandoval", "Salas", "Salinas", "Sánchez"]'::jsonb,2,'Psicotécnicos','Orden alfabético: Saez, Sainz, Salas, Salinas, Sánchez, Sandoval. La tilde no cuenta y la Ñ va después de la N.',null)
on conflict (id) do update set oposicion=excluded.oposicion,tema=excluded.tema,pregunta=excluded.pregunta,opciones=excluded.opciones,correcta=excluded.correcta,articulo=excluded.articulo,explicacion=excluded.explicacion,examen=excluded.examen;
