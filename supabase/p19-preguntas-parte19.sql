-- Banco de preguntas, parte 19 de 27. Ejecútalo en Supabase → SQL Editor DESPUÉS de 1-configuracion.sql y 8-oposiciones.sql.
insert into public.preguntas (id,oposicion,tema,pregunta,opciones,correcta,articulo,explicacion,examen) values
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
('admin-navarra:28-346299c1c7','admin-navarra',28,'Si se ordenan alfabéticamente estos apellidos, ¿cuál queda en cuarto lugar? Salinas, Saez, Sánchez, Salas, Sandoval, Sainz','["Sandoval", "Salas", "Salinas", "Sánchez"]'::jsonb,2,'Psicotécnicos','Orden alfabético: Saez, Sainz, Salas, Salinas, Sánchez, Sandoval. La tilde no cuenta y la Ñ va después de la N.',null),
('admin-navarra:28-53e232412f','admin-navarra',28,'Si se ordenan alfabéticamente estos apellidos, ¿cuál queda en segundo lugar? Román, Rosa, Romero, Rubio, Rojas, Rojo','["Rosa", "Román", "Rojo", "Rojas"]'::jsonb,2,'Psicotécnicos','Orden alfabético: Rojas, Rojo, Román, Romero, Rosa, Rubio. La tilde no cuenta y la Ñ va después de la N.',null),
('admin-navarra:28-c2afe4e95c','admin-navarra',28,'Si se ordenan alfabéticamente estos apellidos, ¿cuál queda en segundo lugar? Nogales, Noguera, Núñez, Nava, Naranjo, Nieto','["Nava", "Nieto", "Núñez", "Naranjo"]'::jsonb,0,'Psicotécnicos','Orden alfabético: Naranjo, Nava, Nieto, Nogales, Noguera, Núñez. La tilde no cuenta y la Ñ va después de la N.',null),
('admin-navarra:28-72cf125b5f','admin-navarra',28,'Si se ordenan alfabéticamente estos apellidos, ¿cuál queda en quinto lugar? Calvo, Castro, Camacho, Campos, Casas, Casado','["Casas", "Casado", "Calvo", "Castro"]'::jsonb,0,'Psicotécnicos','Orden alfabético: Calvo, Camacho, Campos, Casado, Casas, Castro. La tilde no cuenta y la Ñ va después de la N.',null),
('admin-navarra:28-134441b275','admin-navarra',28,'Si se ordenan alfabéticamente estos apellidos, ¿cuál queda en segundo lugar? Olmedo, Osorio, Orozco, Olmo, Oliver, Oliva','["Orozco", "Oliver", "Olmedo", "Oliva"]'::jsonb,1,'Psicotécnicos','Orden alfabético: Oliva, Oliver, Olmedo, Olmo, Orozco, Osorio. La tilde no cuenta y la Ñ va después de la N.',null),
('admin-navarra:28-2d95b9d217','admin-navarra',28,'Si se ordenan alfabéticamente estos apellidos, ¿cuál queda en segundo lugar? Garcés, Gallardo, Gamero, Galán, Gascón, García','["Galán", "Garcés", "Gallardo", "Gamero"]'::jsonb,2,'Psicotécnicos','Orden alfabético: Galán, Gallardo, Gamero, Garcés, García, Gascón. La tilde no cuenta y la Ñ va después de la N.',null),
('admin-navarra:28-2e7729c89a','admin-navarra',28,'Si se ordenan alfabéticamente estos apellidos, ¿cuál queda en tercer lugar? Mata, Márquez, Marco, Mariño, Matas, Martínez','["Márquez", "Mariño", "Mata", "Martínez"]'::jsonb,0,'Psicotécnicos','Orden alfabético: Marco, Mariño, Márquez, Martínez, Mata, Matas. La tilde no cuenta y la Ñ va después de la N.',null),
('admin-navarra:28-f71922d7fb','admin-navarra',28,'Si se ordenan alfabéticamente estos apellidos, ¿cuál queda en segundo lugar? Pelayo, Pereira, Penalva, Peñalver, Perea, Peña','["Pelayo", "Peña", "Peñalver", "Penalva"]'::jsonb,3,'Psicotécnicos','Orden alfabético: Pelayo, Penalva, Peña, Peñalver, Perea, Pereira. La tilde no cuenta y la Ñ va después de la N.',null),
('admin-navarra:28-7746b8311e','admin-navarra',28,'Si se ordenan alfabéticamente estos apellidos, ¿cuál queda en segundo lugar? Sanz, Sainz, Saez, Salinas, Salas, Sandoval','["Sainz", "Saez", "Salinas", "Salas"]'::jsonb,0,'Psicotécnicos','Orden alfabético: Saez, Sainz, Salas, Salinas, Sandoval, Sanz. La tilde no cuenta y la Ñ va después de la N.',null),
('admin-navarra:28-6fb2d5a85e','admin-navarra',28,'Si se ordenan alfabéticamente estos apellidos, ¿cuál queda en tercer lugar? Rubio, Rojo, Roldán, Rosales, Rosa, Romo','["Romo", "Rosa", "Roldán", "Rubio"]'::jsonb,0,'Psicotécnicos','Orden alfabético: Rojo, Roldán, Romo, Rosa, Rosales, Rubio. La tilde no cuenta y la Ñ va después de la N.',null),
('admin-navarra:28-57a52c2ac8','admin-navarra',28,'Si se ordenan alfabéticamente estos apellidos, ¿cuál queda en cuarto lugar? Núñez, Nadal, Navas, Nogales, Naranjo, Nava','["Navas", "Nava", "Nogales", "Naranjo"]'::jsonb,0,'Psicotécnicos','Orden alfabético: Nadal, Naranjo, Nava, Navas, Nogales, Núñez. La tilde no cuenta y la Ñ va después de la N.',null),
('admin-navarra:28-e2571178c4','admin-navarra',28,'Si se ordenan alfabéticamente estos apellidos, ¿cuál queda en tercer lugar? Cantero, Castillo, Cano, Castaño, Camacho, Casado','["Cantero", "Cano", "Casado", "Castillo"]'::jsonb,0,'Psicotécnicos','Orden alfabético: Camacho, Cano, Cantero, Casado, Castaño, Castillo. La tilde no cuenta y la Ñ va después de la N.',null),
('admin-navarra:28-d7144ae306','admin-navarra',28,'Si se ordenan alfabéticamente estos apellidos, ¿cuál queda en segundo lugar? Oliver, Osorio, Olmo, Olmedo, Otero, Orozco','["Oliver", "Olmo", "Olmedo", "Osorio"]'::jsonb,2,'Psicotécnicos','Orden alfabético: Oliver, Olmedo, Olmo, Orozco, Osorio, Otero. La tilde no cuenta y la Ñ va después de la N.',null),
('admin-navarra:28-f76ddf899f','admin-navarra',28,'Si se ordenan alfabéticamente estos apellidos, ¿cuál queda en segundo lugar? Garcés, Galán, Gallego, Garzón, Gascón, García','["Galán", "Garcés", "Garzón", "Gallego"]'::jsonb,3,'Psicotécnicos','Orden alfabético: Galán, Gallego, Garcés, García, Garzón, Gascón. La tilde no cuenta y la Ñ va después de la N.',null),
('admin-navarra:28-0af5b505f9','admin-navarra',28,'Si se ordenan alfabéticamente estos apellidos, ¿cuál queda en tercer lugar? Martínez, Mas, Matas, Marín, Marco, Mármol','["Marco", "Martínez", "Marín", "Mármol"]'::jsonb,3,'Psicotécnicos','Orden alfabético: Marco, Marín, Mármol, Martínez, Mas, Matas. La tilde no cuenta y la Ñ va después de la N.',null),
('admin-navarra:28-e839f466ad','admin-navarra',28,'Si se ordenan alfabéticamente estos apellidos, ¿cuál queda en cuarto lugar? Penalva, Peñalver, Pérez, Pena, Pereira, Perea','["Peñalver", "Pereira", "Pérez", "Perea"]'::jsonb,3,'Psicotécnicos','Orden alfabético: Pena, Penalva, Peñalver, Perea, Pereira, Pérez. La tilde no cuenta y la Ñ va después de la N.',null),
('admin-navarra:28-52953b0184','admin-navarra',28,'Si se ordenan alfabéticamente estos apellidos, ¿cuál queda en quinto lugar? Sanz, Sainz, Salas, Sandoval, Saez, Salinas','["Sandoval", "Saez", "Sanz", "Salinas"]'::jsonb,0,'Psicotécnicos','Orden alfabético: Saez, Sainz, Salas, Salinas, Sandoval, Sanz. La tilde no cuenta y la Ñ va después de la N.',null),
('admin-navarra:28-40c926f8d8','admin-navarra',28,'Si se ordenan alfabéticamente estos apellidos, ¿cuál queda en segundo lugar? Rojo, Rosa, Romero, Rubio, Román, Rojas','["Román", "Rojo", "Rojas", "Rosa"]'::jsonb,1,'Psicotécnicos','Orden alfabético: Rojas, Rojo, Román, Romero, Rosa, Rubio. La tilde no cuenta y la Ñ va después de la N.',null),
('admin-navarra:28-f7079b0e6c','admin-navarra',28,'Si se ordenan alfabéticamente estos apellidos, ¿cuál queda en quinto lugar? Noguera, Nava, Navas, Nadal, Núñez, Nieto','["Noguera", "Nava", "Núñez", "Nieto"]'::jsonb,0,'Psicotécnicos','Orden alfabético: Nadal, Nava, Navas, Nieto, Noguera, Núñez. La tilde no cuenta y la Ñ va después de la N.',null),
('admin-navarra:28-269df9fa13','admin-navarra',28,'Si se ordenan alfabéticamente estos apellidos, ¿cuál queda en quinto lugar? Casas, Casado, Campos, Camacho, Calvo, Castro','["Campos", "Casas", "Casado", "Castro"]'::jsonb,1,'Psicotécnicos','Orden alfabético: Calvo, Camacho, Campos, Casado, Casas, Castro. La tilde no cuenta y la Ñ va después de la N.',null),
('admin-navarra:28-b7348e8aad','admin-navarra',28,'Si se ordenan alfabéticamente estos apellidos, ¿cuál queda en segundo lugar? Osorio, Otero, Ortiz, Olmo, Ortuño, Ortega','["Ortuño", "Ortiz", "Ortega", "Olmo"]'::jsonb,2,'Psicotécnicos','Orden alfabético: Olmo, Ortega, Ortiz, Ortuño, Osorio, Otero. La tilde no cuenta y la Ñ va después de la N.',null),
('admin-navarra:28-b5e68467a4','admin-navarra',28,'Si se ordenan alfabéticamente estos apellidos, ¿cuál queda en quinto lugar? Gallardo, Gascón, Gamero, Garcés, Gallego, Garrido','["Gascón", "Garrido", "Gamero", "Garcés"]'::jsonb,1,'Psicotécnicos','Orden alfabético: Gallardo, Gallego, Gamero, Garcés, Garrido, Gascón. La tilde no cuenta y la Ñ va después de la N.',null),
('admin-navarra:28-2b8c00356f','admin-navarra',28,'Si se ordenan alfabéticamente estos apellidos, ¿cuál queda en cuarto lugar? Matas, Mármol, Marco, Mata, Mariño, Mas','["Marco", "Mas", "Mármol", "Mata"]'::jsonb,1,'Psicotécnicos','Orden alfabético: Marco, Mariño, Mármol, Mas, Mata, Matas. La tilde no cuenta y la Ñ va después de la N.',null),
('admin-navarra:28-cecd5adbaa','admin-navarra',28,'Si se ordenan alfabéticamente estos apellidos, ¿cuál queda en segundo lugar? Pereira, Penalva, Pérez, Peral, Pedraza, Pena','["Penalva", "Pena", "Pereira", "Pedraza"]'::jsonb,1,'Psicotécnicos','Orden alfabético: Pedraza, Pena, Penalva, Peral, Pereira, Pérez. La tilde no cuenta y la Ñ va después de la N.',null),
('admin-navarra:28-bfa4a160c8','admin-navarra',28,'Si se ordenan alfabéticamente estos apellidos, ¿cuál queda en tercer lugar? Salinas, Sanz, Sánchez, Sandoval, Sanjuán, Sainz','["Sandoval", "Sánchez", "Sanjuán", "Salinas"]'::jsonb,1,'Psicotécnicos','Orden alfabético: Sainz, Salinas, Sánchez, Sandoval, Sanjuán, Sanz. La tilde no cuenta y la Ñ va después de la N.',null),
('admin-navarra:28-0c211e215e','admin-navarra',28,'Si se ordenan alfabéticamente estos apellidos, ¿cuál queda en tercer lugar? Rosa, Ruano, Román, Rojo, Roldán, Romero','["Román", "Ruano", "Roldán", "Romero"]'::jsonb,0,'Psicotécnicos','Orden alfabético: Rojo, Roldán, Román, Romero, Rosa, Ruano. La tilde no cuenta y la Ñ va después de la N.',null),
('admin-navarra:28-aa85420164','admin-navarra',28,'Si se ordenan alfabéticamente estos apellidos, ¿cuál queda en tercer lugar? Naranjo, Nieto, Nogales, Nava, Núñez, Nadal','["Nadal", "Nieto", "Naranjo", "Nava"]'::jsonb,3,'Psicotécnicos','Orden alfabético: Nadal, Naranjo, Nava, Nieto, Nogales, Núñez. La tilde no cuenta y la Ñ va después de la N.',null),
('admin-navarra:28-9527a73fa7','admin-navarra',28,'Si se ordenan alfabéticamente estos apellidos, ¿cuál queda en cuarto lugar? Casas, Camacho, Calvo, Castro, Cano, Casado','["Casado", "Casas", "Camacho", "Cano"]'::jsonb,0,'Psicotécnicos','Orden alfabético: Calvo, Camacho, Cano, Casado, Casas, Castro. La tilde no cuenta y la Ñ va después de la N.',null),
('admin-navarra:28-9526ab77a3','admin-navarra',28,'Si se ordenan alfabéticamente estos apellidos, ¿cuál queda en quinto lugar? Otero, Ortiz, Olmo, Oliver, Olmedo, Osorio','["Otero", "Osorio", "Ortiz", "Olmo"]'::jsonb,1,'Psicotécnicos','Orden alfabético: Oliver, Olmedo, Olmo, Ortiz, Osorio, Otero. La tilde no cuenta y la Ñ va después de la N.',null),
('admin-navarra:28-4d155e41e8','admin-navarra',28,'Se archivan estas fichas por orden alfabético (primer apellido, segundo apellido y nombre). ¿Cuál va en tercer lugar? Gallardo Sánchez, Javier; Gallardo Salinas, Pablo; Gascón Salas, Óscar; Gallardo Sanz, Sara; Gascón Salas, Carmen','["Gallardo Sanz, Sara", "Gascón Salas, Óscar", "Gallardo Sánchez, Javier", "Gascón Salas, Carmen"]'::jsonb,0,'Psicotécnicos','Orden: Gallardo Salinas, Pablo; Gallardo Sánchez, Javier; Gallardo Sanz, Sara; Gascón Salas, Carmen; Gascón Salas, Óscar. Si coincide el primer apellido, decide el segundo; si también coincide, el nombre.',null),
('admin-navarra:28-fcc0328c87','admin-navarra',28,'Se archivan estas fichas por orden alfabético (primer apellido, segundo apellido y nombre). ¿Cuál va en cuarto lugar? Márquez Rubio, Raúl; Mármol Román, Luis; Mármol Román, Irene; Márquez Román, Elena; Mármol Rosales, Javier','["Mármol Rosales, Javier", "Mármol Román, Luis", "Márquez Román, Elena", "Márquez Rubio, Raúl"]'::jsonb,2,'Psicotécnicos','Orden: Mármol Román, Irene; Mármol Román, Luis; Mármol Rosales, Javier; Márquez Román, Elena; Márquez Rubio, Raúl. Si coincide el primer apellido, decide el segundo; si también coincide, el nombre.',null),
('admin-navarra:28-905063807c','admin-navarra',28,'Se archivan estas fichas por orden alfabético (primer apellido, segundo apellido y nombre). ¿Cuál va en cuarto lugar? Pérez Nieto, Pablo; Pelayo Navarro, Ana; Pelayo Nava, Óscar; Pena Núñez, Irene; Pelayo Nogales, Sara','["Pelayo Navarro, Ana", "Pena Núñez, Irene", "Pelayo Nogales, Sara", "Pelayo Nava, Óscar"]'::jsonb,1,'Psicotécnicos','Orden: Pelayo Nava, Óscar; Pelayo Navarro, Ana; Pelayo Nogales, Sara; Pena Núñez, Irene; Pérez Nieto, Pablo. Si coincide el primer apellido, decide el segundo; si también coincide, el nombre.',null),
('admin-navarra:28-af8f122999','admin-navarra',28,'Se archivan estas fichas por orden alfabético (primer apellido, segundo apellido y nombre). ¿Cuál va en tercer lugar? Salas Camacho, Sara; Sanz Campos, Óscar; Salas Camacho, Ana; Sancho Castro, Pablo; Salas Castaño, Lucía','["Sanz Campos, Óscar", "Sancho Castro, Pablo", "Salas Castaño, Lucía", "Salas Camacho, Ana"]'::jsonb,2,'Psicotécnicos','Orden: Salas Camacho, Ana; Salas Camacho, Sara; Salas Castaño, Lucía; Sancho Castro, Pablo; Sanz Campos, Óscar. Si coincide el primer apellido, decide el segundo; si también coincide, el nombre.',null),
('admin-navarra:28-6d1810e545','admin-navarra',28,'Se archivan estas fichas por orden alfabético (primer apellido, segundo apellido y nombre). ¿Cuál va en tercer lugar? Román Oliver, Javier; Rojo Ortega, Raúl; Rojo Ortega, Lucía; Román Olmedo, Ana; Rojo Olmo, Pablo','["Rojo Ortega, Raúl", "Rojo Olmo, Pablo", "Román Olmedo, Ana", "Rojo Ortega, Lucía"]'::jsonb,0,'Psicotécnicos','Orden: Rojo Olmo, Pablo; Rojo Ortega, Lucía; Rojo Ortega, Raúl; Román Oliver, Javier; Román Olmedo, Ana. Si coincide el primer apellido, decide el segundo; si también coincide, el nombre.',null),
('admin-navarra:28-52a462b07e','admin-navarra',28,'Se archivan estas fichas por orden alfabético (primer apellido, segundo apellido y nombre). ¿Cuál va en segundo lugar? Navarro Gamero, Diego; Nava Gascón, Sara; Nava Gamero, Javier; Nava Galán, Lucía; Navarro Garrido, Carmen','["Nava Gamero, Javier", "Nava Galán, Lucía", "Navarro Gamero, Diego", "Nava Gascón, Sara"]'::jsonb,0,'Psicotécnicos','Orden: Nava Galán, Lucía; Nava Gamero, Javier; Nava Gascón, Sara; Navarro Gamero, Diego; Navarro Garrido, Carmen. Si coincide el primer apellido, decide el segundo; si también coincide, el nombre.',null),
('admin-navarra:28-dd502d6b65','admin-navarra',28,'Se archivan estas fichas por orden alfabético (primer apellido, segundo apellido y nombre). ¿Cuál va en cuarto lugar? Casas Matas, Lucía; Casado Martínez, Carmen; Casas Mata, Lucía; Cano Márquez, Ana; Casado Marín, Raúl','["Casado Martínez, Carmen", "Casas Mata, Lucía", "Cano Márquez, Ana", "Casado Marín, Raúl"]'::jsonb,1,'Psicotécnicos','Orden: Cano Márquez, Ana; Casado Marín, Raúl; Casado Martínez, Carmen; Casas Mata, Lucía; Casas Matas, Lucía. Si coincide el primer apellido, decide el segundo; si también coincide, el nombre.',null),
('admin-navarra:28-b11b0d12b1','admin-navarra',28,'Se archivan estas fichas por orden alfabético (primer apellido, segundo apellido y nombre). ¿Cuál va en tercer lugar? Osorio Peñalver, Óscar; Osorio Pedraza, Irene; Ortuño Peral, Óscar; Osorio Perea, Javier; Otero Pedraza, Javier','["Osorio Pedraza, Irene", "Osorio Peñalver, Óscar", "Otero Pedraza, Javier", "Ortuño Peral, Óscar"]'::jsonb,1,'Psicotécnicos','Orden: Ortuño Peral, Óscar; Osorio Pedraza, Irene; Osorio Peñalver, Óscar; Osorio Perea, Javier; Otero Pedraza, Javier. Si coincide el primer apellido, decide el segundo; si también coincide, el nombre.',null),
('admin-navarra:28-171b02857b','admin-navarra',28,'Se archivan estas fichas por orden alfabético (primer apellido, segundo apellido y nombre). ¿Cuál va en segundo lugar? Gálvez Santos, Sara; Gálvez Sanjuán, Pablo; Gálvez Sainz, Óscar; Garcés Salas, Javier; Garcés Santos, Irene','["Gálvez Santos, Sara", "Gálvez Sainz, Óscar", "Garcés Santos, Irene", "Gálvez Sanjuán, Pablo"]'::jsonb,3,'Psicotécnicos','Orden: Gálvez Sainz, Óscar; Gálvez Sanjuán, Pablo; Gálvez Santos, Sara; Garcés Salas, Javier; Garcés Santos, Irene. Si coincide el primer apellido, decide el segundo; si también coincide, el nombre.',null),
('admin-navarra:28-24a41f1d48','admin-navarra',28,'Se archivan estas fichas por orden alfabético (primer apellido, segundo apellido y nombre). ¿Cuál va en cuarto lugar? Matas Roldán, Irene; Mas Rojo, Luis; Matas Rosales, Raúl; Mas Román, Luis; Matas Román, Ana','["Matas Román, Ana", "Mas Román, Luis", "Mas Rojo, Luis", "Matas Rosales, Raúl"]'::jsonb,0,'Psicotécnicos','Orden: Mas Rojo, Luis; Mas Román, Luis; Matas Roldán, Irene; Matas Román, Ana; Matas Rosales, Raúl. Si coincide el primer apellido, decide el segundo; si también coincide, el nombre.',null),
('admin-navarra:28-d504a5b9a7','admin-navarra',28,'Se archivan estas fichas por orden alfabético (primer apellido, segundo apellido y nombre). ¿Cuál va en tercer lugar? Pérez Navarro, Sara; Peña Nieves, Raúl; Pérez Navarro, Pablo; Pereira Noguera, Elena; Peña Nieves, Sara','["Peña Nieves, Sara", "Pereira Noguera, Elena", "Peña Nieves, Raúl", "Pérez Navarro, Sara"]'::jsonb,1,'Psicotécnicos','Orden: Peña Nieves, Raúl; Peña Nieves, Sara; Pereira Noguera, Elena; Pérez Navarro, Pablo; Pérez Navarro, Sara. Si coincide el primer apellido, decide el segundo; si también coincide, el nombre.',null),
('admin-navarra:28-bb7922145c','admin-navarra',28,'Se archivan estas fichas por orden alfabético (primer apellido, segundo apellido y nombre). ¿Cuál va en segundo lugar? Sanz Cano, Carmen; Salinas Calvo, Pablo; Salinas Castaño, Pablo; Salinas Calvo, Luis; Sanz Casas, Elena','["Salinas Calvo, Pablo", "Salinas Calvo, Luis", "Sanz Casas, Elena", "Sanz Cano, Carmen"]'::jsonb,0,'Psicotécnicos','Orden: Salinas Calvo, Luis; Salinas Calvo, Pablo; Salinas Castaño, Pablo; Sanz Cano, Carmen; Sanz Casas, Elena. Si coincide el primer apellido, decide el segundo; si también coincide, el nombre.',null),
('admin-navarra:28-492d37cc07','admin-navarra',28,'Se archivan estas fichas por orden alfabético (primer apellido, segundo apellido y nombre). ¿Cuál va en tercer lugar? Roldán Orozco, Javier; Ruano Ortega, Carmen; Ruano Oliver, Lucía; Ruano Otero, Lucía; Romero Ortuño, Luis','["Romero Ortuño, Luis", "Roldán Orozco, Javier", "Ruano Oliver, Lucía", "Ruano Otero, Lucía"]'::jsonb,2,'Psicotécnicos','Orden: Roldán Orozco, Javier; Romero Ortuño, Luis; Ruano Oliver, Lucía; Ruano Ortega, Carmen; Ruano Otero, Lucía. Si coincide el primer apellido, decide el segundo; si también coincide, el nombre.',null),
('admin-navarra:28-d7d50e5f4d','admin-navarra',28,'Se archivan estas fichas por orden alfabético (primer apellido, segundo apellido y nombre). ¿Cuál va en segundo lugar? Navas Gallardo, Sara; Navarro Galán, Carmen; Navarro Garcés, Elena; Núñez Gascón, Luis; Núñez Garzón, Sara','["Núñez Gascón, Luis", "Navas Gallardo, Sara", "Navarro Garcés, Elena", "Núñez Garzón, Sara"]'::jsonb,2,'Psicotécnicos','Orden: Navarro Galán, Carmen; Navarro Garcés, Elena; Navas Gallardo, Sara; Núñez Garzón, Sara; Núñez Gascón, Luis. Si coincide el primer apellido, decide el segundo; si también coincide, el nombre.',null),
('admin-navarra:28-39bad15648','admin-navarra',28,'Ordenadas de la más antigua a la más reciente, ¿qué fecha ocupa el segundo lugar? 23/05/2024, 15/01/2024, 24/10/2025, 08/04/2024, 23/06/2025','["24/10/2025", "23/06/2025", "08/04/2024", "15/01/2024"]'::jsonb,2,'Psicotécnicos','Orden: 15/01/2024, 08/04/2024, 23/05/2024, 23/06/2025, 24/10/2025. Se compara primero el año, luego el mes y por último el día.',null),
('admin-navarra:28-c94ddea960','admin-navarra',28,'Ordenadas de la más antigua a la más reciente, ¿qué fecha ocupa el segundo lugar? 19/11/2027, 13/12/2026, 11/09/2026, 15/06/2026, 23/09/2027','["19/11/2027", "13/12/2026", "15/06/2026", "11/09/2026"]'::jsonb,3,'Psicotécnicos','Orden: 15/06/2026, 11/09/2026, 13/12/2026, 23/09/2027, 19/11/2027. Se compara primero el año, luego el mes y por último el día.',null),
('admin-navarra:28-d87e6022fb','admin-navarra',28,'Ordenadas de la más antigua a la más reciente, ¿qué fecha ocupa el cuarto lugar? 27/09/2026, 18/05/2025, 25/09/2026, 26/08/2025, 11/03/2025','["25/09/2026", "27/09/2026", "11/03/2025", "26/08/2025"]'::jsonb,0,'Psicotécnicos','Orden: 11/03/2025, 18/05/2025, 26/08/2025, 25/09/2026, 27/09/2026. Se compara primero el año, luego el mes y por último el día.',null),
('admin-navarra:28-6e1a73c8ce','admin-navarra',28,'Ordenadas de la más antigua a la más reciente, ¿qué fecha ocupa el tercer lugar? 24/09/2027, 10/12/2026, 01/09/2026, 19/06/2026, 25/10/2027','["10/12/2026", "24/09/2027", "19/06/2026", "25/10/2027"]'::jsonb,0,'Psicotécnicos','Orden: 19/06/2026, 01/09/2026, 10/12/2026, 24/09/2027, 25/10/2027. Se compara primero el año, luego el mes y por último el día.',null),
('admin-navarra:28-7c6666abeb','admin-navarra',28,'Ordenadas de la más antigua a la más reciente, ¿qué fecha ocupa el cuarto lugar? 14/07/2025, 14/12/2026, 12/07/2026, 27/06/2026, 10/09/2025','["27/06/2026", "14/07/2025", "12/07/2026", "14/12/2026"]'::jsonb,2,'Psicotécnicos','Orden: 14/07/2025, 10/09/2025, 27/06/2026, 12/07/2026, 14/12/2026. Se compara primero el año, luego el mes y por último el día.',null),
('admin-navarra:28-e27aaeb9a8','admin-navarra',28,'Ordenadas de la más antigua a la más reciente, ¿qué fecha ocupa el tercer lugar? 15/04/2026, 14/07/2026, 02/02/2026, 04/04/2027, 19/11/2026','["14/07/2026", "15/04/2026", "02/02/2026", "19/11/2026"]'::jsonb,0,'Psicotécnicos','Orden: 02/02/2026, 15/04/2026, 14/07/2026, 19/11/2026, 04/04/2027. Se compara primero el año, luego el mes y por último el día.',null),
('admin-navarra:28-222c9c44d4','admin-navarra',28,'Ordenadas de la más antigua a la más reciente, ¿qué fecha ocupa el tercer lugar? 15/07/2025, 26/01/2025, 22/12/2025, 15/06/2025, 25/06/2025','["15/06/2025", "25/06/2025", "26/01/2025", "15/07/2025"]'::jsonb,1,'Psicotécnicos','Orden: 26/01/2025, 15/06/2025, 25/06/2025, 15/07/2025, 22/12/2025. Se compara primero el año, luego el mes y por último el día.',null),
('admin-navarra:28-d959f923ed','admin-navarra',28,'Ordenadas de la más antigua a la más reciente, ¿qué fecha ocupa el cuarto lugar? 03/08/2025, 22/09/2024, 22/11/2024, 19/08/2024, 25/05/2024','["03/08/2025", "25/05/2024", "22/11/2024", "22/09/2024"]'::jsonb,2,'Psicotécnicos','Orden: 25/05/2024, 19/08/2024, 22/09/2024, 22/11/2024, 03/08/2025. Se compara primero el año, luego el mes y por último el día.',null),
('admin-navarra:28-6209bdca7f','admin-navarra',28,'Ordenadas de la más antigua a la más reciente, ¿qué fecha ocupa el cuarto lugar? 05/11/2026, 24/04/2025, 23/04/2025, 07/10/2025, 22/02/2026','["23/04/2025", "07/10/2025", "22/02/2026", "24/04/2025"]'::jsonb,2,'Psicotécnicos','Orden: 23/04/2025, 24/04/2025, 07/10/2025, 22/02/2026, 05/11/2026. Se compara primero el año, luego el mes y por último el día.',null),
('admin-navarra:28-27c7390f61','admin-navarra',28,'Ordenadas de la más antigua a la más reciente, ¿qué fecha ocupa el tercer lugar? 01/11/2025, 24/07/2025, 02/07/2025, 01/04/2025, 05/12/2026','["01/04/2025", "02/07/2025", "24/07/2025", "05/12/2026"]'::jsonb,2,'Psicotécnicos','Orden: 01/04/2025, 02/07/2025, 24/07/2025, 01/11/2025, 05/12/2026. Se compara primero el año, luego el mes y por último el día.',null),
('admin-navarra:28-3f49eddee7','admin-navarra',28,'Ordenadas de la más antigua a la más reciente, ¿qué fecha ocupa el tercer lugar? 02/02/2026, 20/03/2025, 18/09/2025, 25/02/2025, 02/09/2026','["18/09/2025", "25/02/2025", "02/02/2026", "20/03/2025"]'::jsonb,0,'Psicotécnicos','Orden: 25/02/2025, 20/03/2025, 18/09/2025, 02/02/2026, 02/09/2026. Se compara primero el año, luego el mes y por último el día.',null),
('admin-navarra:28-eb39b61bf8','admin-navarra',28,'Ordenadas de la más antigua a la más reciente, ¿qué fecha ocupa el cuarto lugar? 19/03/2027, 18/02/2026, 07/03/2026, 09/02/2026, 18/07/2026','["09/02/2026", "19/03/2027", "18/07/2026", "18/02/2026"]'::jsonb,2,'Psicotécnicos','Orden: 09/02/2026, 18/02/2026, 07/03/2026, 18/07/2026, 19/03/2027. Se compara primero el año, luego el mes y por último el día.',null),
('admin-navarra:28-549f71b3f5','admin-navarra',28,'Ordenadas de la más antigua a la más reciente, ¿qué fecha ocupa el segundo lugar? 28/09/2024, 07/12/2024, 15/06/2024, 22/02/2024, 19/04/2024','["19/04/2024", "28/09/2024", "07/12/2024", "15/06/2024"]'::jsonb,0,'Psicotécnicos','Orden: 22/02/2024, 19/04/2024, 15/06/2024, 28/09/2024, 07/12/2024. Se compara primero el año, luego el mes y por último el día.',null),
('admin-navarra:28-77bcdd05d6','admin-navarra',28,'Ordenadas de la más antigua a la más reciente, ¿qué fecha ocupa el tercer lugar? 14/11/2027, 08/01/2026, 13/06/2026, 20/04/2027, 16/11/2027','["20/04/2027", "16/11/2027", "13/06/2026", "08/01/2026"]'::jsonb,0,'Psicotécnicos','Orden: 08/01/2026, 13/06/2026, 20/04/2027, 14/11/2027, 16/11/2027. Se compara primero el año, luego el mes y por último el día.',null),
('admin-navarra:28-a62f055b6f','admin-navarra',28,'Ordenados de menor a mayor, ¿qué número de expediente ocupa el cuarto lugar? 2026/09175, 2026/07159, 2026/05719, 2026/05197, 2026/07591','["2026/05197", "2026/05719", "2026/07591", "2026/09175"]'::jsonb,2,'Psicotécnicos','Orden: 2026/05197, 2026/05719, 2026/07159, 2026/07591, 2026/09175.',null),
('admin-navarra:28-7fa7580072','admin-navarra',28,'Ordenados de menor a mayor, ¿qué número de expediente ocupa el cuarto lugar? 2025/08973, 2025/09738, 2025/09873, 2025/03897, 2025/03789','["2025/03789", "2025/09738", "2025/08973", "2025/09873"]'::jsonb,1,'Psicotécnicos','Orden: 2025/03789, 2025/03897, 2025/08973, 2025/09738, 2025/09873.',null),
('admin-navarra:28-4e515ba39b','admin-navarra',28,'Ordenados de mayor a menor, ¿qué número de expediente ocupa el tercer lugar? 2026/05179, 2026/07195, 2026/01759, 2026/09157, 2026/09517','["2026/09157", "2026/07195", "2026/01759", "2026/05179"]'::jsonb,1,'Psicotécnicos','Orden: 2026/09517, 2026/09157, 2026/07195, 2026/05179, 2026/01759.',null),
('admin-navarra:28-cd168d3c30','admin-navarra',28,'Ordenados de mayor a menor, ¿qué número de expediente ocupa el tercer lugar? 2025/08524, 2025/04528, 2025/02548, 2025/04852, 2025/08425','["2025/08425", "2025/08524", "2025/04852", "2025/04528"]'::jsonb,2,'Psicotécnicos','Orden: 2025/08524, 2025/08425, 2025/04852, 2025/04528, 2025/02548.',null)
on conflict (id) do update set oposicion=excluded.oposicion,tema=excluded.tema,pregunta=excluded.pregunta,opciones=excluded.opciones,correcta=excluded.correcta,articulo=excluded.articulo,explicacion=excluded.explicacion,examen=excluded.examen;
insert into public.preguntas (id,oposicion,tema,pregunta,opciones,correcta,articulo,explicacion,examen) values
('admin-navarra:28-e0a19a449d','admin-navarra',28,'Ordenados de menor a mayor, ¿qué número de expediente ocupa el tercer lugar? 2026/04206, 2026/06420, 2026/06204, 2026/00246, 2026/06240','["2026/00246", "2026/06204", "2026/06240", "2026/06420"]'::jsonb,1,'Psicotécnicos','Orden: 2026/00246, 2026/04206, 2026/06204, 2026/06240, 2026/06420.',null),
('admin-navarra:28-1a5c1a5349','admin-navarra',28,'Ordenados de menor a mayor, ¿qué número de expediente ocupa el tercer lugar? 2025/01597, 2025/01759, 2025/09175, 2025/09751, 2025/09517','["2025/01759", "2025/09175", "2025/09751", "2025/09517"]'::jsonb,1,'Psicotécnicos','Orden: 2025/01597, 2025/01759, 2025/09175, 2025/09517, 2025/09751.',null),
('admin-navarra:28-a0f371ab3b','admin-navarra',28,'Ordenados de menor a mayor, ¿qué número de expediente ocupa el tercer lugar? 2025/09840, 2025/04809, 2025/09084, 2025/00984, 2025/04980','["2025/04809", "2025/04980", "2025/09840", "2025/09084"]'::jsonb,1,'Psicotécnicos','Orden: 2025/00984, 2025/04809, 2025/04980, 2025/09084, 2025/09840.',null),
('admin-navarra:28-2c68cc0c50','admin-navarra',28,'Ordenados de mayor a menor, ¿qué número de expediente ocupa el cuarto lugar? 2025/06028, 2025/06820, 2025/06802, 2025/00682, 2025/00628','["2025/00628", "2025/06028", "2025/00682", "2025/06802"]'::jsonb,2,'Psicotécnicos','Orden: 2025/06820, 2025/06802, 2025/06028, 2025/00682, 2025/00628.',null),
('admin-navarra:28-f54c85226e','admin-navarra',28,'Ordenados de mayor a menor, ¿qué número de expediente ocupa el tercer lugar? 2025/07591, 2025/05197, 2025/05971, 2025/07915, 2025/09715','["2025/07591", "2025/05971", "2025/09715", "2025/05197"]'::jsonb,0,'Psicotécnicos','Orden: 2025/09715, 2025/07915, 2025/07591, 2025/05971, 2025/05197.',null),
('admin-navarra:28-53bf093379','admin-navarra',28,'Ordenados de mayor a menor, ¿qué número de expediente ocupa el tercer lugar? 2025/02507, 2025/05027, 2025/07502, 2025/00527, 2025/00572','["2025/07502", "2025/00572", "2025/00527", "2025/02507"]'::jsonb,3,'Psicotécnicos','Orden: 2025/07502, 2025/05027, 2025/02507, 2025/00572, 2025/00527.',null),
('admin-navarra:28-f69d0bfa27','admin-navarra',28,'Ordenados de menor a mayor, ¿qué número de expediente ocupa el cuarto lugar? 2026/09412, 2026/02941, 2026/09214, 2026/09124, 2026/09421','["2026/09214", "2026/09124", "2026/09421", "2026/09412"]'::jsonb,3,'Psicotécnicos','Orden: 2026/02941, 2026/09124, 2026/09214, 2026/09412, 2026/09421.',null),
('admin-navarra:28-a0bd0e42b2','admin-navarra',28,'Ordenados de mayor a menor, ¿qué número de expediente ocupa el cuarto lugar? 2025/09135, 2025/05193, 2025/03159, 2025/09351, 2025/05391','["2025/05391", "2025/09351", "2025/05193", "2025/03159"]'::jsonb,2,'Psicotécnicos','Orden: 2025/09351, 2025/09135, 2025/05391, 2025/05193, 2025/03159.',null),
('admin-navarra:28-677828edd0','admin-navarra',28,'Clave:
Z | S | I | O | P | L | A
8 | 3 | 4 | 1 | 6 | 2 | 5
Con esta clave, ¿cómo se escribe la palabra PLAZO?','["62581", "22581", "62851", "64581"]'::jsonb,0,'Psicotécnicos','Letra a letra: P=6, L=2, A=5, Z=8, O=1 → 62581.',null),
('admin-navarra:28-0999d09881','admin-navarra',28,'Clave:
M | R | O | U | N | A | G
9 | 5 | 6 | 1 | 2 | 7 | 0
Con esta clave, ¿qué palabra corresponde al código 26597?','["NORMA", "NOMRA", "NORAA", "NGRMA"]'::jsonb,0,'Psicotécnicos','Cifra a cifra: 2=N, 6=O, 5=R, 9=M, 7=A → NORMA.',null),
('admin-navarra:28-6cdf8406fd','admin-navarra',28,'Clave:
I | C | O | H | E | R | S | T
1 | 7 | 5 | 9 | 8 | 2 | 4 | 6
Con esta clave, ¿cómo se escribe la palabra CORTES?','["756284", "752684", "752648", "752644"]'::jsonb,1,'Psicotécnicos','Letra a letra: C=7, O=5, R=2, T=6, E=8, S=4 → 752684.',null),
('admin-navarra:28-7385d36d6b','admin-navarra',28,'Clave:
A | D | E | I | N | S | O | G
8 | 7 | 6 | 2 | 1 | 3 | 5 | 0
Con esta clave, ¿qué palabra corresponde al código 361875?','["SNEADO", "SENADO", "SENAGO", "SENAOD"]'::jsonb,1,'Psicotécnicos','Cifra a cifra: 3=S, 6=E, 1=N, 8=A, 7=D, 5=O → SENADO.',null),
('admin-navarra:28-6ecbd0a471','admin-navarra',28,'Clave:
Z | E | D | R | U | O | T | C
6 | 8 | 3 | 2 | 4 | 9 | 7 | 0
Con esta clave, ¿cómo se escribe la palabra DECRETO?','["6802879", "3802879", "3892879", "3802899"]'::jsonb,1,'Psicotécnicos','Letra a letra: D=3, E=8, C=0, R=2, E=8, T=7, O=9 → 3802879.',null),
('admin-navarra:28-dda18e3924','admin-navarra',28,'Clave:
F | A | R | O | I | N | M
3 | 2 | 9 | 6 | 1 | 0 | 7
Con esta clave, ¿qué palabra corresponde al código 31972?','["AIRMA", "FARMA", "FIRMA", "IFRMA"]'::jsonb,2,'Psicotécnicos','Cifra a cifra: 3=F, 1=I, 9=R, 7=M, 2=A → FIRMA.',null),
('admin-navarra:28-babb662aba','admin-navarra',28,'Clave:
P | L | H | E | S | O
4 | 0 | 3 | 5 | 6 | 1
Con esta clave, ¿cómo se escribe la palabra SELLO?','["15001", "65010", "56001", "65001"]'::jsonb,3,'Psicotécnicos','Letra a letra: S=6, E=5, L=0, L=0, O=1 → 65001.',null),
('admin-navarra:28-679b0d8596','admin-navarra',28,'Clave:
E | C | U | T | S | O | D | R
5 | 0 | 8 | 6 | 1 | 2 | 4 | 9
Con esta clave, ¿qué palabra corresponde al código 9508912?','["RDCURSO", "RECURSO", "RECUUSO", "RERURSO"]'::jsonb,1,'Psicotécnicos','Cifra a cifra: 9=R, 5=E, 0=C, 8=U, 9=R, 1=S, 2=O → RECURSO.',null),
('admin-navarra:28-4fe4df3e05','admin-navarra',28,'Clave:
T | R | E | I | M | B | A | L
2 | 1 | 8 | 4 | 5 | 6 | 3 | 0
Con esta clave, ¿cómo se escribe la palabra TRAMITE?','["2135482", "2315428", "2153428", "2135428"]'::jsonb,3,'Psicotécnicos','Letra a letra: T=2, R=1, A=3, M=5, I=4, T=2, E=8 → 2135428.',null),
('admin-navarra:28-880bb9d67d','admin-navarra',28,'Clave:
I | R | O | A | H | C | E | V | L
2 | 8 | 7 | 9 | 5 | 0 | 4 | 1 | 3
Con esta clave, ¿qué palabra corresponde al código 9805217?','["ARCHVIO", "ARCIHVO", "ARCHIVO", "AICHIVO"]'::jsonb,2,'Psicotécnicos','Cifra a cifra: 9=A, 8=R, 0=C, 5=H, 2=I, 1=V, 7=O → ARCHIVO.',null),
('admin-navarra:28-191bb8bb52','admin-navarra',28,'Clave:
A | O | S | H | T | C
2 | 9 | 6 | 5 | 4 | 3
Con esta clave, ¿cómo se escribe la palabra ACTAS?','["23426", "25426", "23226", "32426"]'::jsonb,0,'Psicotécnicos','Letra a letra: A=2, C=3, T=4, A=2, S=6 → 23426.',null),
('admin-navarra:28-4a133a1711','admin-navarra',28,'Clave:
S | L | E | Y | I
4 | 8 | 6 | 9 | 2
Con esta clave, ¿qué palabra corresponde al código 869?','["LYY", "LEY", "ELY", "SEY"]'::jsonb,1,'Psicotécnicos','Cifra a cifra: 8=L, 6=E, 9=Y → LEY.',null),
('admin-navarra:28-0a276c7e18','admin-navarra',28,'Clave:
N | L | E | O | S | P | C
5 | 2 | 9 | 3 | 0 | 4 | 7
Con esta clave, ¿cómo se escribe la palabra PLENO?','["42593", "24953", "42935", "42953"]'::jsonb,3,'Psicotécnicos','Letra a letra: P=4, L=2, E=9, N=5, O=3 → 42953.',null),
('admin-navarra:28-181a32279b','admin-navarra',28,'Clave:
L | N | I | O | C | U | M
5 | 1 | 8 | 0 | 9 | 2 | 7
Con esta clave, ¿qué palabra corresponde al código 709801?','["MOCION", "MCOION", "MOOION", "UOCION"]'::jsonb,0,'Psicotécnicos','Cifra a cifra: 7=M, 0=O, 9=C, 8=I, 0=O, 1=N → MOCION.',null),
('admin-navarra:28-4cb9f8c68d','admin-navarra',28,'Clave:
J | O | S | I | E | C | Z | N
3 | 9 | 5 | 1 | 8 | 0 | 6 | 4
Con esta clave, ¿cómo se escribe la palabra CONSEJO?','["0945839", "6945839", "9045839", "0945819"]'::jsonb,0,'Psicotécnicos','Letra a letra: C=0, O=9, N=4, S=5, E=8, J=3, O=9 → 0945839.',null),
('admin-navarra:28-a8199b6a94','admin-navarra',28,'Clave:
G | O | D | R | N | E | H
5 | 4 | 0 | 6 | 8 | 7 | 2
Con esta clave, ¿qué palabra corresponde al código 46078?','["ORNEN", "ORDNE", "OREDN", "ORDEN"]'::jsonb,3,'Psicotécnicos','Cifra a cifra: 4=O, 6=R, 0=D, 7=E, 8=N → ORDEN.',null),
('admin-navarra:28-cf694da593','admin-navarra',28,'Clave:
O | S | C | D | T | N | E
4 | 5 | 3 | 9 | 8 | 2 | 0
Con esta clave, ¿cómo se escribe la palabra CENSO?','["32054", "30454", "38254", "30254"]'::jsonb,3,'Psicotécnicos','Letra a letra: C=3, E=0, N=2, S=5, O=4 → 30254.',null),
('admin-navarra:28-30aa559c30','admin-navarra',28,'Clave:
S | A | T | F | R
8 | 5 | 0 | 2 | 9
Con esta clave, ¿qué palabra corresponde al código 0585?','["TASA", "ATSA", "SASA", "TAAS"]'::jsonb,0,'Psicotécnicos','Cifra a cifra: 0=T, 5=A, 8=S, 5=A → TASA.',null),
('admin-navarra:28-6d3c947719','admin-navarra',28,'Teniendo en cuenta el alfabeto español (con la Ñ), ¿qué letra continúa la serie? F, G, I, L, O, …','["R", "U", "T", "S"]'::jsonb,2,'Psicotécnicos','Los saltos aumentan de uno en uno (se avanzan 1, 2, 3, 4 letras…); ahora toca avanzar 5: tras la O viene la T.',null),
('admin-navarra:28-6eec16a56b','admin-navarra',28,'Teniendo en cuenta el alfabeto español (con la Ñ), ¿qué letra continúa la serie? D, E, G, J, N, …','["P", "R", "Q", "S"]'::jsonb,1,'Psicotécnicos','Los saltos aumentan de uno en uno (se avanzan 1, 2, 3, 4 letras…); ahora toca avanzar 5: tras la N viene la R.',null),
('admin-navarra:28-2cb3341ab9','admin-navarra',28,'Teniendo en cuenta el alfabeto español (con la Ñ), ¿qué letra continúa la serie? B, C, E, H, L, …','["O", "Q", "Ñ", "P"]'::jsonb,3,'Psicotécnicos','Los saltos aumentan de uno en uno (se avanzan 1, 2, 3, 4 letras…); ahora toca avanzar 5: tras la L viene la P.',null),
('admin-navarra:28-ee1440cfac','admin-navarra',28,'Teniendo en cuenta el alfabeto español (con la Ñ), ¿qué letra continúa la serie? A, B, D, G, K, …','["N", "O", "P", "Ñ"]'::jsonb,1,'Psicotécnicos','Los saltos aumentan de uno en uno (se avanzan 1, 2, 3, 4 letras…); ahora toca avanzar 5: tras la K viene la O.',null),
('admin-navarra:28-d56990f519','admin-navarra',28,'Teniendo en cuenta el alfabeto español (con la Ñ), ¿qué letra continúa la serie? E, F, H, K, Ñ, …','["Q", "R", "T", "S"]'::jsonb,3,'Psicotécnicos','Los saltos aumentan de uno en uno (se avanzan 1, 2, 3, 4 letras…); ahora toca avanzar 5: tras la Ñ viene la S.',null),
('admin-navarra:28-635e09eb3a','admin-navarra',28,'Teniendo en cuenta el alfabeto español (con la Ñ), ¿qué letra continúa la serie? X, V, T, R, P, …','["N", "Q", "Ñ", "O"]'::jsonb,2,'Psicotécnicos','Se retroceden 2 letras cada vez: antes de la P, contando hacia atrás 2, está la Ñ. Recuerda la Ñ.',null),
('admin-navarra:28-32c64f95d8','admin-navarra',28,'Teniendo en cuenta el alfabeto español (con la Ñ), ¿qué letra continúa la serie? U, S, Q, O, N, …','["L", "K", "M", "Ñ"]'::jsonb,0,'Psicotécnicos','Se retroceden 2 letras cada vez: antes de la N, contando hacia atrás 2, está la L. Recuerda la Ñ.',null),
('admin-navarra:28-286aeb101a','admin-navarra',28,'Teniendo en cuenta el alfabeto español (con la Ñ), ¿qué letra continúa la serie? W, T, Q, Ñ, L, …','["H", "I", "J", "M"]'::jsonb,1,'Psicotécnicos','Se retroceden 3 letras cada vez: antes de la L, contando hacia atrás 3, está la I. Recuerda la Ñ.',null),
('admin-navarra:28-d229380d85','admin-navarra',28,'Teniendo en cuenta el alfabeto español (con la Ñ), ¿qué letra continúa la serie? W, U, S, Q, O, …','["M", "N", "P", "Ñ"]'::jsonb,1,'Psicotécnicos','Se retroceden 2 letras cada vez: antes de la O, contando hacia atrás 2, está la N. Recuerda la Ñ.',null),
('admin-navarra:28-641e302771','admin-navarra',28,'Teniendo en cuenta el alfabeto español (con la Ñ), ¿qué letra continúa la serie? R, P, Ñ, M, K, …','["J", "I", "H", "L"]'::jsonb,1,'Psicotécnicos','Se retroceden 2 letras cada vez: antes de la K, contando hacia atrás 2, está la I. Recuerda la Ñ.',null),
('admin-navarra:28-0d4bacd040','admin-navarra',28,'Teniendo en cuenta el alfabeto español (con la Ñ), ¿qué letra continúa la serie? Z, X, V, T, R, …','["S", "O", "Q", "P"]'::jsonb,3,'Psicotécnicos','Se retroceden 2 letras cada vez: antes de la R, contando hacia atrás 2, está la P. Recuerda la Ñ.',null),
('admin-navarra:28-8bf57bcb17','admin-navarra',28,'¿Qué número continúa la serie? 6, 12, 17, 34, 39, 78, …','["151", "156", "158", "161"]'::jsonb,1,'Psicotécnicos','Se alternan dos operaciones: multiplicar por 2 y sumar 5. Tras sumar 5 toca multiplicar: 78 × 2 = 156.',null),
('admin-navarra:28-df74dfd4ee','admin-navarra',28,'¿Qué número continúa la serie? 4, 12, 16, 48, 52, 156, …','["468", "472", "471", "160"]'::jsonb,0,'Psicotécnicos','Se alternan dos operaciones: multiplicar por 3 y sumar 4. Tras sumar 4 toca multiplicar: 156 × 3 = 468.',null),
('admin-navarra:28-02bf0f5f50','admin-navarra',28,'¿Qué número continúa la serie? 3, 6, 7, 14, 15, 30, …','["59", "62", "31", "60"]'::jsonb,3,'Psicotécnicos','Se alternan dos operaciones: multiplicar por 2 y sumar 1. Tras sumar 1 toca multiplicar: 30 × 2 = 60.',null),
('admin-navarra:28-cd17cef93e','admin-navarra',28,'¿Qué número continúa la serie? 6, 18, 19, 57, 58, 174, …','["525", "522", "523", "521"]'::jsonb,1,'Psicotécnicos','Se alternan dos operaciones: multiplicar por 3 y sumar 1. Tras sumar 1 toca multiplicar: 174 × 3 = 522.',null),
('admin-navarra:28-21c30ece7c','admin-navarra',28,'¿Qué número continúa la serie? 5, 10, 12, 24, 26, 52, …','["54", "104", "106", "102"]'::jsonb,1,'Psicotécnicos','Se alternan dos operaciones: multiplicar por 2 y sumar 2. Tras sumar 2 toca multiplicar: 52 × 2 = 104.',null),
('admin-navarra:28-9a94eeba60','admin-navarra',28,'¿Qué número continúa la serie? 1, 3, 5, 15, 17, 51, …','["156", "153", "53", "155"]'::jsonb,1,'Psicotécnicos','Se alternan dos operaciones: multiplicar por 3 y sumar 2. Tras sumar 2 toca multiplicar: 51 × 3 = 153.',null),
('admin-navarra:28-8df0a8ed12','admin-navarra',28,'¿Qué número continúa la serie? 1, 3, 7, 21, 25, 75, …','["225", "229", "79", "221"]'::jsonb,0,'Psicotécnicos','Se alternan dos operaciones: multiplicar por 3 y sumar 4. Tras sumar 4 toca multiplicar: 75 × 3 = 225.',null),
('admin-navarra:28-4ee5d5f2cd','admin-navarra',28,'¿Qué número continúa la serie? 21, 31, 28, 38, 35, 45, 42, …','["55", "51", "39", "52"]'::jsonb,3,'Psicotécnicos','Se alterna sumar 10 y restar 3. Ahora toca sumar: 42 + 10 = 52.',null),
('admin-navarra:28-50f1691a71','admin-navarra',28,'¿Qué número continúa la serie? 26, 37, 31, 42, 36, 47, 41, …','["53", "52", "40", "58"]'::jsonb,1,'Psicotécnicos','Se alterna sumar 11 y restar 6. Ahora toca sumar: 41 + 11 = 52.',null),
('admin-navarra:28-d309c87c33','admin-navarra',28,'¿Qué número continúa la serie? 26, 36, 29, 39, 32, 42, 35, …','["31", "46", "44", "45"]'::jsonb,3,'Psicotécnicos','Se alterna sumar 10 y restar 7. Ahora toca sumar: 35 + 10 = 45.',null),
('admin-navarra:28-b42924cff1','admin-navarra',28,'¿Qué número continúa la serie? 17, 21, 18, 22, 19, 23, 20, …','["18", "23", "17", "24"]'::jsonb,3,'Psicotécnicos','Se alterna sumar 4 y restar 3. Ahora toca sumar: 20 + 4 = 24.',null),
('admin-navarra:28-38f640e669','admin-navarra',28,'¿Qué número continúa la serie? 22, 32, 27, 37, 32, 42, 37, …','["46", "32", "52", "47"]'::jsonb,3,'Psicotécnicos','Se alterna sumar 10 y restar 5. Ahora toca sumar: 37 + 10 = 47.',null),
('admin-navarra:28-24a0a86d47','admin-navarra',28,'¿Qué número continúa la serie? 6, 12, 8, 14, 10, 16, 12, …','["19", "10", "8", "18"]'::jsonb,3,'Psicotécnicos','Se alterna sumar 6 y restar 4. Ahora toca sumar: 12 + 6 = 18.',null),
('admin-navarra:28-8a30534393','admin-navarra',28,'¿Qué número continúa la serie? 21, 26, 25, 30, 29, 34, 33, …','["38", "32", "39", "37"]'::jsonb,0,'Psicotécnicos','Se alterna sumar 5 y restar 1. Ahora toca sumar: 33 + 5 = 38.',null),
('admin-navarra:28-c0ef1d2e67','admin-navarra',28,'¿Qué número continúa la serie? 20, 24, 21, 25, 22, 26, 23, …','["26", "20", "27", "30"]'::jsonb,2,'Psicotécnicos','Se alterna sumar 4 y restar 3. Ahora toca sumar: 23 + 4 = 27.',null),
('admin-navarra:28-da7129edcf','admin-navarra',28,'¿Qué número continúa la serie? 13, 14, 16, 20, 28, 44, …','["77", "76", "60", "84"]'::jsonb,1,'Psicotécnicos','Las diferencias se duplican (1, 2, 4, 8, 16…); la siguiente es 32: 44 + 32 = 76.',null),
('admin-navarra:28-1229befbbb','admin-navarra',28,'¿Qué número continúa la serie? 16, 17, 19, 23, 31, 47, …','["80", "79", "77", "63"]'::jsonb,1,'Psicotécnicos','Las diferencias se duplican (1, 2, 4, 8, 16…); la siguiente es 32: 47 + 32 = 79.',null),
('admin-navarra:28-215233a7a2','admin-navarra',28,'¿Qué número continúa la serie? 12, 15, 21, 33, 57, 105, …','["204", "153", "225", "201"]'::jsonb,3,'Psicotécnicos','Las diferencias se duplican (3, 6, 12, 24, 48…); la siguiente es 96: 105 + 96 = 201.',null),
('admin-navarra:28-2dcd70fd88','admin-navarra',28,'¿Qué número continúa la serie? 13, 16, 22, 34, 58, 106, …','["196", "154", "226", "202"]'::jsonb,3,'Psicotécnicos','Las diferencias se duplican (3, 6, 12, 24, 48…); la siguiente es 96: 106 + 96 = 202.',null),
('admin-navarra:28-d9c2d62e7a','admin-navarra',28,'¿Qué número continúa la serie? 2, 3, 5, 9, 17, 33, …','["73", "66", "65", "49"]'::jsonb,2,'Psicotécnicos','Las diferencias se duplican (1, 2, 4, 8, 16…); la siguiente es 32: 33 + 32 = 65.',null),
('admin-navarra:28-b118416c23','admin-navarra',28,'¿Qué número continúa la serie? 17, 19, 23, 31, 47, 79, …','["159", "143", "139", "111"]'::jsonb,1,'Psicotécnicos','Las diferencias se duplican (2, 4, 8, 16, 32…); la siguiente es 64: 79 + 64 = 143.',null),
('admin-navarra:28-6fe69e8a41','admin-navarra',28,'¿Qué número continúa la serie? 1, 8, 27, 64, 125, …','["215", "222", "216", "180"]'::jsonb,2,'Psicotécnicos','Son los cubos de números consecutivos: 6³ = 216.',null),
('admin-navarra:28-2f97460859','admin-navarra',28,'¿Qué número continúa la serie? 27, 64, 125, 216, 343, …','["448", "128", "512", "520"]'::jsonb,2,'Psicotécnicos','Son los cubos de números consecutivos: 8³ = 512.',null),
('admin-navarra:28-dde190f666','admin-navarra',28,'Un artículo cuesta 500 €. Primero sube un 40 % y después baja un 25 %. ¿Cuánto cuesta al final?','["505 €", "550 €", "525 €", "575 €"]'::jsonb,2,'Psicotécnicos','500 × 1,4 = 700; × 0,75 = 525 €. Los porcentajes no se suman: cada uno se aplica sobre el precio que ya ha cambiado.',null),
('admin-navarra:28-8de7ce7701','admin-navarra',28,'Un artículo cuesta 200 €. Primero sube un 25 % y después baja un 20 %. ¿Cuánto cuesta al final?','["210 €", "180 €", "192 €", "200 €"]'::jsonb,3,'Psicotécnicos','200 × 1,25 = 250; × 0,8 = 200 €. Los porcentajes no se suman: cada uno se aplica sobre el precio que ya ha cambiado.',null),
('admin-navarra:28-751ad4994f','admin-navarra',28,'Un artículo cuesta 1.000 €. Primero sube un 30 % y después baja un 50 %. ¿Cuánto cuesta al final?','["700 €", "800 €", "650 €", "610 €"]'::jsonb,2,'Psicotécnicos','1.000 × 1,3 = 1.300; × 0,5 = 650 €. Los porcentajes no se suman: cada uno se aplica sobre el precio que ya ha cambiado.',null),
('admin-navarra:28-fadb7bb7cc','admin-navarra',28,'Un artículo cuesta 500 €. Primero sube un 25 % y después baja un 50 %. ¿Cuánto cuesta al final?','["312,5 €", "292,5 €", "337,5 €", "375 €"]'::jsonb,0,'Psicotécnicos','500 × 1,25 = 625; × 0,5 = 312,5 €. Los porcentajes no se suman: cada uno se aplica sobre el precio que ya ha cambiado.',null),
('admin-navarra:28-530961bf0c','admin-navarra',28,'Un artículo cuesta 300 €. Primero sube un 30 % y después baja un 20 %. ¿Cuánto cuesta al final?','["327 €", "300 €", "330 €", "312 €"]'::jsonb,3,'Psicotécnicos','300 × 1,3 = 390; × 0,8 = 312 €. Los porcentajes no se suman: cada uno se aplica sobre el precio que ya ha cambiado.',null),
('admin-navarra:28-3b08a66b86','admin-navarra',28,'Un artículo cuesta 200 €. Primero sube un 40 % y después baja un 25 %. ¿Cuánto cuesta al final?','["220 €", "202 €", "210 €", "230 €"]'::jsonb,2,'Psicotécnicos','200 × 1,4 = 280; × 0,75 = 210 €. Los porcentajes no se suman: cada uno se aplica sobre el precio que ya ha cambiado.',null),
('admin-navarra:28-8838a67fe7','admin-navarra',28,'Un artículo cuesta 200 €. Primero sube un 20 % y después baja un 25 %. ¿Cuánto cuesta al final?','["180 €", "200 €", "172 €", "190 €"]'::jsonb,0,'Psicotécnicos','200 × 1,2 = 240; × 0,75 = 180 €. Los porcentajes no se suman: cada uno se aplica sobre el precio que ya ha cambiado.',null),
('admin-navarra:28-c544e7bc2b','admin-navarra',28,'Un equipo cuesta 100 € sin IVA y tiene un descuento del 25 %. ¿Cuánto se paga si después se aplica el IVA del 21 %?','["121 €", "90,75 €", "96 €", "75 €"]'::jsonb,1,'Psicotécnicos','Con el descuento: 100 × 0,75 = 75 €. Con el IVA: × 1,21 = 90,75 €.',null),
('admin-navarra:28-6afe9d4b51','admin-navarra',28,'Un equipo cuesta 200 € sin IVA y tiene un descuento del 25 %. ¿Cuánto se paga si después se aplica el IVA del 21 %?','["150 €", "181,5 €", "242 €", "192 €"]'::jsonb,1,'Psicotécnicos','Con el descuento: 200 × 0,75 = 150 €. Con el IVA: × 1,21 = 181,5 €.',null),
('admin-navarra:28-ea42452463','admin-navarra',28,'Un equipo cuesta 400 € sin IVA y tiene un descuento del 25 %. ¿Cuánto se paga si después se aplica el IVA del 21 %?','["363 €", "300 €", "384 €", "484 €"]'::jsonb,0,'Psicotécnicos','Con el descuento: 400 × 0,75 = 300 €. Con el IVA: × 1,21 = 363 €.',null),
('admin-navarra:28-12d2bd6c93','admin-navarra',28,'Un equipo cuesta 600 € sin IVA y tiene un descuento del 10 %. ¿Cuánto se paga si después se aplica el IVA del 21 %?','["540 €", "666 €", "653,4 €", "726 €"]'::jsonb,2,'Psicotécnicos','Con el descuento: 600 × 0,9 = 540 €. Con el IVA: × 1,21 = 653,4 €.',null),
('admin-navarra:28-87e1323a2a','admin-navarra',28,'Un equipo cuesta 500 € sin IVA y tiene un descuento del 10 %. ¿Cuánto se paga si después se aplica el IVA del 21 %?','["605 €", "555 €", "450 €", "544,5 €"]'::jsonb,3,'Psicotécnicos','Con el descuento: 500 × 0,9 = 450 €. Con el IVA: × 1,21 = 544,5 €.',null),
('admin-navarra:28-36b2450fc9','admin-navarra',28,'Un auxiliar tarda 10 horas en ordenar un archivo y otro tarda 15 horas. Trabajando juntos, ¿cuánto tardan?','["12 horas", "6 horas", "5 horas", "7 horas"]'::jsonb,1,'Psicotécnicos','En una hora hacen 1/10 + 1/15 = 1/6 del trabajo, así que tardan 10 × 15 / (10 + 15) = 6 horas.',null),
('admin-navarra:28-87df391486','admin-navarra',28,'Un auxiliar tarda 20 horas en ordenar un archivo y otro tarda 30 horas. Trabajando juntos, ¿cuánto tardan?','["13 horas", "12 horas", "11 horas", "25 horas"]'::jsonb,1,'Psicotécnicos','En una hora hacen 1/20 + 1/30 = 1/12 del trabajo, así que tardan 20 × 30 / (20 + 30) = 12 horas.',null),
('admin-navarra:28-3cbc2266b4','admin-navarra',28,'Un auxiliar tarda 14 horas en ordenar un archivo y otro tarda 35 horas. Trabajando juntos, ¿cuánto tardan?','["10 horas", "24 horas", "9 horas", "11 horas"]'::jsonb,0,'Psicotécnicos','En una hora hacen 1/14 + 1/35 = 1/10 del trabajo, así que tardan 14 × 35 / (14 + 35) = 10 horas.',null),
('admin-navarra:28-1fc5176fad','admin-navarra',28,'Un auxiliar tarda 12 horas en ordenar un archivo y otro tarda 24 horas. Trabajando juntos, ¿cuánto tardan?','["18 horas", "9 horas", "7 horas", "8 horas"]'::jsonb,3,'Psicotécnicos','En una hora hacen 1/12 + 1/24 = 1/8 del trabajo, así que tardan 12 × 24 / (12 + 24) = 8 horas.',null),
('admin-navarra:28-e03f3b5f8b','admin-navarra',28,'Un auxiliar tarda 12 horas en ordenar un archivo y otro tarda 36 horas. Trabajando juntos, ¿cuánto tardan?','["9 horas", "24 horas", "8 horas", "10 horas"]'::jsonb,0,'Psicotécnicos','En una hora hacen 1/12 + 1/36 = 1/9 del trabajo, así que tardan 12 × 36 / (12 + 36) = 9 horas.',null),
('admin-navarra:28-869f27add1','admin-navarra',28,'Un auxiliar tarda 15 horas en ordenar un archivo y otro tarda 30 horas. Trabajando juntos, ¿cuánto tardan?','["9 horas", "11 horas", "10 horas", "22 horas"]'::jsonb,2,'Psicotécnicos','En una hora hacen 1/15 + 1/30 = 1/10 del trabajo, así que tardan 15 × 30 / (15 + 30) = 10 horas.',null),
('admin-navarra:28-1ec94c9f4d','admin-navarra',28,'Un auxiliar tarda 6 horas en ordenar un archivo y otro tarda 30 horas. Trabajando juntos, ¿cuánto tardan?','["18 horas", "6 horas", "4 horas", "5 horas"]'::jsonb,3,'Psicotécnicos','En una hora hacen 1/6 + 1/30 = 1/5 del trabajo, así que tardan 6 × 30 / (6 + 30) = 5 horas.',null),
('admin-navarra:28-909c35faa1','admin-navarra',28,'Un auxiliar tarda 10 horas en ordenar un archivo y otro tarda 40 horas. Trabajando juntos, ¿cuánto tardan?','["25 horas", "7 horas", "8 horas", "9 horas"]'::jsonb,2,'Psicotécnicos','En una hora hacen 1/10 + 1/40 = 1/8 del trabajo, así que tardan 10 × 40 / (10 + 40) = 8 horas.',null),
('admin-navarra:28-fd1dfe8edd','admin-navarra',28,'Se reparten 960 € entre tres unidades, A, B y C, en proporción a 1, 3 y 4. ¿Cuánto recibe C?','["480 €", "420 €", "720 €", "540 €"]'::jsonb,0,'Psicotécnicos','Hay 1 + 3 + 4 = 8 partes; cada parte vale 960 / 8 = 120 €. C recibe 4 × 120 = 480 €.',null),
('admin-navarra:28-f22f42d483','admin-navarra',28,'Se reparten 960 € entre tres unidades, A, B y C, en proporción a 1, 2 y 5. ¿Cuánto recibe C?','["600 €", "840 €", "540 €", "660 €"]'::jsonb,0,'Psicotécnicos','Hay 1 + 2 + 5 = 8 partes; cada parte vale 960 / 8 = 120 €. C recibe 5 × 120 = 600 €.',null),
('admin-navarra:28-9e9a68e309','admin-navarra',28,'Se reparten 2.500 € entre tres unidades, A, B y C, en proporción a 2, 5 y 3. ¿Cuánto recibe C?','["1.000 €", "750 €", "875 €", "500 €"]'::jsonb,1,'Psicotécnicos','Hay 2 + 5 + 3 = 10 partes; cada parte vale 2.500 / 10 = 250 €. C recibe 3 × 250 = 750 €.',null),
('admin-navarra:28-7986a74bef','admin-navarra',28,'Se reparten 400 € entre tres unidades, A, B y C, en proporción a 1, 2 y 5. ¿Cuánto recibe B?','["75 €", "150 €", "125 €", "100 €"]'::jsonb,3,'Psicotécnicos','Hay 1 + 2 + 5 = 8 partes; cada parte vale 400 / 8 = 50 €. B recibe 2 × 50 = 100 €.',null),
('admin-navarra:28-592e117574','admin-navarra',28,'Se reparten 500 € entre tres unidades, A, B y C, en proporción a 2, 3 y 5. ¿Cuánto recibe A?','["125 €", "75 €", "150 €", "100 €"]'::jsonb,3,'Psicotécnicos','Hay 2 + 3 + 5 = 10 partes; cada parte vale 500 / 10 = 50 €. A recibe 2 × 50 = 100 €.',null),
('admin-navarra:28-7f6e86390f','admin-navarra',28,'Se reparten 1.200 € entre tres unidades, A, B y C, en proporción a 2, 3 y 5. ¿Cuánto recibe A?','["360 €", "180 €", "240 €", "120 €"]'::jsonb,2,'Psicotécnicos','Hay 2 + 3 + 5 = 10 partes; cada parte vale 1.200 / 10 = 120 €. A recibe 2 × 120 = 240 €.',null),
('admin-navarra:28-9a075016a3','admin-navarra',28,'Se reparten 1.000 € entre tres unidades, A, B y C, en proporción a 2, 3 y 5. ¿Cuánto recibe A?','["100 €", "200 €", "300 €", "150 €"]'::jsonb,1,'Psicotécnicos','Hay 2 + 3 + 5 = 10 partes; cada parte vale 1.000 / 10 = 100 €. A recibe 2 × 100 = 200 €.',null),
('admin-navarra:28-09027d16a7','admin-navarra',28,'Una sesión de formación empieza a las 09:35 y dura 1 hora y 40 minutos. ¿A qué hora termina?','["10:15", "11:15", "11:05", "11:25"]'::jsonb,1,'Psicotécnicos','09:35 + 1 h = 10:35; + 40 min = 11:15.',null),
('admin-navarra:28-2d62c2ec10','admin-navarra',28,'Una sesión de formación empieza a las 11:05 y dura 3 horas y 45 minutos. ¿A qué hora termina?','["13:50", "14:50", "14:40", "15:00"]'::jsonb,1,'Psicotécnicos','11:05 + 3 h = 14:05; + 45 min = 14:50.',null),
('admin-navarra:28-a2cb511e32','admin-navarra',28,'Una sesión de formación empieza a las 10:35 y dura 1 hora y 40 minutos. ¿A qué hora termina?','["12:25", "12:05", "11:15", "12:15"]'::jsonb,3,'Psicotécnicos','10:35 + 1 h = 11:35; + 40 min = 12:15.',null),
('admin-navarra:28-92fbea5fff','admin-navarra',28,'Una sesión de formación empieza a las 12:40 y dura 3 horas y 25 minutos. ¿A qué hora termina?','["15:05", "15:55", "16:05", "16:15"]'::jsonb,2,'Psicotécnicos','12:40 + 3 h = 15:40; + 25 min = 16:05.',null),
('admin-navarra:28-d87e818b32','admin-navarra',28,'Una sesión de formación empieza a las 11:05 y dura 1 hora y 45 minutos. ¿A qué hora termina?','["11:50", "12:40", "13:00", "12:50"]'::jsonb,3,'Psicotécnicos','11:05 + 1 h = 12:05; + 45 min = 12:50.',null),
('admin-navarra:28-3c34f11bc1','admin-navarra',28,'Una sesión de formación empieza a las 11:45 y dura 3 horas y 25 minutos. ¿A qué hora termina?','["15:00", "14:10", "15:20", "15:10"]'::jsonb,3,'Psicotécnicos','11:45 + 3 h = 14:45; + 25 min = 15:10.',null),
('admin-navarra:28-c654b82edd','admin-navarra',28,'Una sesión de formación empieza a las 08:35 y dura 2 horas y 35 minutos. ¿A qué hora termina?','["11:00", "10:10", "11:10", "11:20"]'::jsonb,2,'Psicotécnicos','08:35 + 2 h = 10:35; + 35 min = 11:10.',null),
('admin-navarra:28-91f16e4977','admin-navarra',28,'Entre dos hermanos suman 38 años y el mayor tiene 2 años más que el pequeño. ¿Cuántos años tiene el pequeño?','["17 años", "18 años", "19 años", "20 años"]'::jsonb,1,'Psicotécnicos','Si al total se le quita la diferencia quedan dos edades iguales: (38 − 2) / 2 = 18 años.',null),
('admin-navarra:28-7251d06783','admin-navarra',28,'Entre dos hermanos suman 42 años y el mayor tiene 10 años más que el pequeño. ¿Cuántos años tiene el pequeño?','["16 años", "21 años", "26 años", "15 años"]'::jsonb,0,'Psicotécnicos','Si al total se le quita la diferencia quedan dos edades iguales: (42 − 10) / 2 = 16 años.',null),
('admin-navarra:28-e7b8fe2caa','admin-navarra',28,'Entre dos hermanos suman 44 años y el mayor tiene 8 años más que el pequeño. ¿Cuántos años tiene el pequeño?','["22 años", "17 años", "18 años", "26 años"]'::jsonb,2,'Psicotécnicos','Si al total se le quita la diferencia quedan dos edades iguales: (44 − 8) / 2 = 18 años.',null),
('admin-navarra:28-b6ea49e932','admin-navarra',28,'Entre dos hermanos suman 39 años y el mayor tiene 3 años más que el pequeño. ¿Cuántos años tiene el pequeño?','["18 años", "17 años", "21 años", "19 años"]'::jsonb,0,'Psicotécnicos','Si al total se le quita la diferencia quedan dos edades iguales: (39 − 3) / 2 = 18 años.',null),
('admin-navarra:28-3627d81c99','admin-navarra',28,'Entre dos hermanos suman 68 años y el mayor tiene 8 años más que el pequeño. ¿Cuántos años tiene el pequeño?','["29 años", "30 años", "34 años", "38 años"]'::jsonb,1,'Psicotécnicos','Si al total se le quita la diferencia quedan dos edades iguales: (68 − 8) / 2 = 30 años.',null),
('admin-navarra:28-fb7772047c','admin-navarra',28,'Entre dos hermanos suman 65 años y el mayor tiene 5 años más que el pequeño. ¿Cuántos años tiene el pequeño?','["32 años", "29 años", "30 años", "35 años"]'::jsonb,2,'Psicotécnicos','Si al total se le quita la diferencia quedan dos edades iguales: (65 − 5) / 2 = 30 años.',null),
('admin-navarra:28-bc12c83b02','admin-navarra',28,'Una impresora se revisa cada 9 días y otra cada 12. Si hoy coinciden las dos revisiones, ¿dentro de cuántos días volverán a coincidir?','["45 días", "108 días", "36 días", "27 días"]'::jsonb,2,'Psicotécnicos','Es el mínimo común múltiplo de 9 y 12: m.c.m.(9, 12) = 36.',null),
('admin-navarra:28-81effce34f','admin-navarra',28,'Una impresora se revisa cada 12 días y otra cada 18. Si hoy coinciden las dos revisiones, ¿dentro de cuántos días volverán a coincidir?','["24 días", "48 días", "216 días", "36 días"]'::jsonb,3,'Psicotécnicos','Es el mínimo común múltiplo de 12 y 18: m.c.m.(12, 18) = 36.',null),
('admin-navarra:28-0fd2089882','admin-navarra',28,'Una impresora se revisa cada 14 días y otra cada 21. Si hoy coinciden las dos revisiones, ¿dentro de cuántos días volverán a coincidir?','["28 días", "294 días", "56 días", "42 días"]'::jsonb,3,'Psicotécnicos','Es el mínimo común múltiplo de 14 y 21: m.c.m.(14, 21) = 42.',null),
('admin-navarra:28-c0c83cbc85','admin-navarra',28,'Una impresora se revisa cada 15 días y otra cada 20. Si hoy coinciden las dos revisiones, ¿dentro de cuántos días volverán a coincidir?','["300 días", "75 días", "60 días", "45 días"]'::jsonb,2,'Psicotécnicos','Es el mínimo común múltiplo de 15 y 20: m.c.m.(15, 20) = 60.',null),
('admin-navarra:28-c17c880128','admin-navarra',28,'Una impresora se revisa cada 6 días y otra cada 10. Si hoy coinciden las dos revisiones, ¿dentro de cuántos días volverán a coincidir?','["60 días", "36 días", "24 días", "30 días"]'::jsonb,3,'Psicotécnicos','Es el mínimo común múltiplo de 6 y 10: m.c.m.(6, 10) = 30.',null),
('admin-navarra:28-f30dc486c0','admin-navarra',28,'Una impresora se revisa cada 6 días y otra cada 9. Si hoy coinciden las dos revisiones, ¿dentro de cuántos días volverán a coincidir?','["12 días", "18 días", "54 días", "24 días"]'::jsonb,1,'Psicotécnicos','Es el mínimo común múltiplo de 6 y 9: m.c.m.(6, 9) = 18.',null),
('admin-navarra:28-1a6c59d50e','admin-navarra',28,'Una impresora se revisa cada 8 días y otra cada 12. Si hoy coinciden las dos revisiones, ¿dentro de cuántos días volverán a coincidir?','["96 días", "32 días", "16 días", "24 días"]'::jsonb,3,'Psicotécnicos','Es el mínimo común múltiplo de 8 y 12: m.c.m.(8, 12) = 24.',null),
('admin-navarra:28-b924022777','admin-navarra',28,'Un coche recorre 60 km a una velocidad constante de 80 km/h. ¿Cuánto tarda?','["1 h", "1 h 15 min", "45 min", "30 min"]'::jsonb,2,'Psicotécnicos','Tiempo = distancia / velocidad = 60 / 80 = 0,75 h, es decir, 45 min.',null),
('admin-navarra:28-f15fee686b','admin-navarra',28,'Un coche recorre 175 km a una velocidad constante de 100 km/h. ¿Cuánto tarda?','["2 h", "1 h 30 min", "1 h 45 min", "2 h 15 min"]'::jsonb,2,'Psicotécnicos','Tiempo = distancia / velocidad = 175 / 100 = 1,75 h, es decir, 1 h 45 min.',null),
('admin-navarra:28-491a1fdd9b','admin-navarra',28,'Un coche recorre 105 km a una velocidad constante de 60 km/h. ¿Cuánto tarda?','["2 h 15 min", "1 h 45 min", "2 h", "1 h 30 min"]'::jsonb,1,'Psicotécnicos','Tiempo = distancia / velocidad = 105 / 60 = 1,75 h, es decir, 1 h 45 min.',null),
('admin-navarra:28-5609cf50e7','admin-navarra',28,'Un coche recorre 150 km a una velocidad constante de 120 km/h. ¿Cuánto tarda?','["1 h 45 min", "1 h 15 min", "1 h 30 min", "1 h"]'::jsonb,1,'Psicotécnicos','Tiempo = distancia / velocidad = 150 / 120 = 1,25 h, es decir, 1 h 15 min.',null),
('admin-navarra:28-7cb0cc87e1','admin-navarra',28,'Señala el sinónimo de «acatar»:','["Acotar", "Obedecer", "Atacar", "Rechazar"]'::jsonb,1,'Psicotécnicos','Acatar es aceptar con sumisión una norma u orden: obedecer.',null),
('admin-navarra:28-06037ee12b','admin-navarra',28,'Señala el sinónimo de «ratificar»:','["Revocar", "Rectificar", "Retirar", "Confirmar"]'::jsonb,3,'Psicotécnicos','Ratificar es aprobar o confirmar algo que se ha dicho o hecho. Rectificar es corregir.',null),
('admin-navarra:28-05e487a35a','admin-navarra',28,'Señala el sinónimo de «derogar»:','["Delegar", "Prorrogar", "Abolir", "Promulgar"]'::jsonb,2,'Psicotécnicos','Derogar es dejar sin efecto una norma: abolir, anular.',null),
('admin-navarra:28-7ac93b853b','admin-navarra',28,'Señala el sinónimo de «potestativo»:','["Obligatorio", "Facultativo", "Poderoso", "Preceptivo"]'::jsonb,1,'Psicotécnicos','Potestativo es lo que no es obligatorio, sino que depende de la voluntad: facultativo.',null),
('admin-navarra:28-fc81c9e72f','admin-navarra',28,'Señala el sinónimo de «preceptivo»:','["Perceptivo", "Obligatorio", "Preventivo", "Opcional"]'::jsonb,1,'Psicotécnicos','Preceptivo es lo ordenado por un precepto: obligatorio.',null),
('admin-navarra:28-da835ccdf7','admin-navarra',28,'Señala el sinónimo de «sucinto»:','["Breve", "Extenso", "Sugerente", "Confuso"]'::jsonb,0,'Psicotécnicos','Sucinto es breve, compendioso.',null),
('admin-navarra:28-e8f1b2ffae','admin-navarra',28,'Señala el sinónimo de «inocuo»:','["Inofensivo", "Nocivo", "Inútil", "Inicuo"]'::jsonb,0,'Psicotécnicos','Inocuo es lo que no hace daño. Inicuo significa injusto.',null),
('admin-navarra:28-6a8fa6c855','admin-navarra',28,'Señala el sinónimo de «vetusto»:','["Vistoso", "Robusto", "Antiguo", "Moderno"]'::jsonb,2,'Psicotécnicos','Vetusto es muy antiguo o de mucha edad.',null),
('admin-navarra:28-c81ea0a4f0','admin-navarra',28,'Señala el sinónimo de «óbice»:','["Obstáculo", "Ayuda", "Motivo", "Óbolo"]'::jsonb,0,'Psicotécnicos','Óbice es un obstáculo o impedimento («no es óbice para…»).',null),
('admin-navarra:28-b8dbd7aebd','admin-navarra',28,'Señala el sinónimo de «nimio»:','["Insignificante", "Nítido", "Numeroso", "Esencial"]'::jsonb,0,'Psicotécnicos','Nimio es lo pequeño o sin importancia.',null),
('admin-navarra:28-814fec1d93','admin-navarra',28,'Señala el sinónimo de «recabar»:','["Terminar", "Recalcar", "Rechazar", "Solicitar"]'::jsonb,3,'Psicotécnicos','Recabar es pedir o reclamar algo, o conseguirlo a base de pedirlo («recabar información»).',null),
('admin-navarra:28-f0f0a85758','admin-navarra',28,'Señala el sinónimo de «proscribir»:','["Proponer", "Permitir", "Prohibir", "Prescribir"]'::jsonb,2,'Psicotécnicos','Proscribir es prohibir o excluir. Prescribir es ordenar o recetar.',null),
('admin-navarra:28-3132179464','admin-navarra',28,'Señala el sinónimo de «incoar»:','["Incluir", "Concluir", "Inculcar", "Iniciar"]'::jsonb,3,'Psicotécnicos','Incoar es comenzar algo, sobre todo un proceso o expediente.',null),
('admin-navarra:28-f46997a0ee','admin-navarra',28,'Señala el sinónimo de «avenencia»:','["Disputa", "Avenida", "Acuerdo", "Llegada"]'::jsonb,2,'Psicotécnicos','Avenencia es convenio o conformidad entre partes.',null),
('admin-navarra:28-f443020315','admin-navarra',28,'Señala el sinónimo de «somero»:','["Sombrío", "Profundo", "Severo", "Superficial"]'::jsonb,3,'Psicotécnicos','Somero es ligero, superficial, hecho sin detenimiento.',null),
('admin-navarra:28-1bdd8ca549','admin-navarra',28,'Señala el sinónimo de «baladí»:','["Grave", "Trivial", "Vistoso", "Importante"]'::jsonb,1,'Psicotécnicos','Baladí es lo de poca importancia.',null),
('admin-navarra:28-5035d9dc4c','admin-navarra',28,'Señala el sinónimo de «pertinaz»:','["Pertinente", "Breve", "Dócil", "Obstinado"]'::jsonb,3,'Psicotécnicos','Pertinaz es obstinado o terco, y también muy duradero («sequía pertinaz»).',null),
('admin-navarra:28-f3c9675a2c','admin-navarra',28,'Señala el sinónimo de «conculcar»:','["Conciliar", "Respetar", "Inculcar", "Vulnerar"]'::jsonb,3,'Psicotécnicos','Conculcar es quebrantar una ley o un derecho.',null),
('admin-navarra:28-3193f3acfe','admin-navarra',28,'Señala el antónimo de «exiguo»:','["Escaso", "Mínimo", "Reducido", "Copioso"]'::jsonb,3,'Psicotécnicos','Exiguo es escaso; su contrario es copioso o abundante.',null),
('admin-navarra:28-acd474563b','admin-navarra',28,'Señala el antónimo de «prolífico»:','["Fértil", "Productivo", "Fecundo", "Estéril"]'::jsonb,3,'Psicotécnicos','Prolífico es lo que produce mucho; las otras tres son sinónimos.',null),
('admin-navarra:28-608d6ddbbd','admin-navarra',28,'Señala el antónimo de «diligente»:','["Negligente", "Esmerado", "Cuidadoso", "Solícito"]'::jsonb,0,'Psicotécnicos','Diligente es cuidadoso y activo; su contrario es negligente.',null),
('admin-navarra:28-d8c7fff512','admin-navarra',28,'Señala el antónimo de «locuaz»:','["Charlatán", "Hablador", "Parlanchín", "Taciturno"]'::jsonb,3,'Psicotécnicos','Locuaz es quien habla mucho; taciturno, quien habla poco.',null),
('admin-navarra:28-971217c5a6','admin-navarra',28,'Señala el antónimo de «benévolo»:','["Malévolo", "Bondadoso", "Indulgente", "Clemente"]'::jsonb,0,'Psicotécnicos','Benévolo es quien tiene buena voluntad; su contrario es malévolo.',null),
('admin-navarra:28-8d6b06fa8f','admin-navarra',28,'Señala el antónimo de «perenne»:','["Duradero", "Caduco", "Permanente", "Perpetuo"]'::jsonb,1,'Psicotécnicos','Perenne es lo que dura siempre; caduco, lo que se acaba o pierde vigencia.',null),
('admin-navarra:28-a3b048c753','admin-navarra',28,'Señala el antónimo de «verosímil»:','["Increíble", "Probable", "Plausible", "Creíble"]'::jsonb,0,'Psicotécnicos','Verosímil es lo que parece verdadero y es creíble.',null),
('admin-navarra:28-ebc23cc3de','admin-navarra',28,'Señala el antónimo de «afable»:','["Arisco", "Simpático", "Cordial", "Amable"]'::jsonb,0,'Psicotécnicos','Afable es agradable en el trato; arisco, áspero e intratable.',null),
('admin-navarra:28-05daa47a19','admin-navarra',28,'Señala el antónimo de «tácito»:','["Expreso", "Implícito", "Sobreentendido", "Callado"]'::jsonb,0,'Psicotécnicos','Tácito es lo que no se dice pero se supone; su contrario es expreso.',null),
('admin-navarra:28-4a45afc2fd','admin-navarra',28,'Señala el antónimo de «promulgar»:','["Proclamar", "Publicar", "Sancionar", "Derogar"]'::jsonb,3,'Psicotécnicos','Promulgar una ley es publicarla solemnemente; derogarla es dejarla sin efecto.',null),
('admin-navarra:28-c6edc46931','admin-navarra',28,'Pez es a agua como ave es a:','["Árbol", "Aire", "Pluma", "Nido"]'::jsonb,1,'Psicotécnicos','El pez se mueve en el agua; el ave, en el aire.',null),
('admin-navarra:28-ff34c9d683','admin-navarra',28,'Médico es a hospital como maestro es a:','["Pizarra", "Escuela", "Lección", "Alumno"]'::jsonb,1,'Psicotécnicos','Es la relación entre la profesión y su lugar de trabajo.',null),
('admin-navarra:28-e943fe5bf6','admin-navarra',28,'Alcalde es a ayuntamiento como presidente autonómico es a:','["Senado", "Diputación provincial", "Comunidad autónoma", "Municipio"]'::jsonb,2,'Psicotécnicos','Cada uno preside el gobierno de su territorio.',null),
('admin-navarra:28-352a7863eb','admin-navarra',28,'Senado es a senador como Congreso es a:','["Procurador", "Ministro", "Diputado", "Concejal"]'::jsonb,2,'Psicotécnicos','Los miembros del Congreso de los Diputados son los diputados.',null),
('admin-navarra:28-47cf83e5ca','admin-navarra',28,'Hambre es a comer como sed es a:','["Vaso", "Sequía", "Beber", "Agua"]'::jsonb,2,'Psicotécnicos','Es la relación entre una necesidad y la acción que la satisface.',null),
('admin-navarra:28-259c031200','admin-navarra',28,'Grande es a enorme como pequeño es a:','["Bajo", "Corto", "Diminuto", "Mediano"]'::jsonb,2,'Psicotécnicos','Enorme es grado máximo de grande; diminuto, de pequeño.',null),
('admin-navarra:28-3f7597d7fb','admin-navarra',28,'Ley es a Cortes Generales como real decreto es a:','["Tribunal Supremo", "Defensor del Pueblo", "Senado", "Gobierno"]'::jsonb,3,'Psicotécnicos','Las leyes las aprueban las Cortes Generales; los reales decretos, el Gobierno.',null),
('admin-navarra:28-165f46be88','admin-navarra',28,'Kilogramo es a gramo como kilómetro es a:','["Litro", "Milla", "Centímetro", "Metro"]'::jsonb,3,'Psicotécnicos','Un kilogramo son 1.000 gramos y un kilómetro, 1.000 metros.',null),
('admin-navarra:28-c586c80aad','admin-navarra',28,'Escribir es a bolígrafo como cortar es a:','["Tela", "Tijeras", "Papel", "Recorte"]'::jsonb,1,'Psicotécnicos','Es la relación entre una acción y el instrumento con que se hace.',null),
('admin-navarra:28-6c919f9760','admin-navarra',28,'¿Qué palabra NO pertenece al grupo? Lunes, miércoles, enero, viernes, domingo','["Viernes", "Lunes", "Domingo", "Enero"]'::jsonb,3,'Psicotécnicos','Todas son días de la semana salvo enero, que es un mes.',null),
('admin-navarra:28-d855a74c6d','admin-navarra',28,'¿Qué palabra NO pertenece al grupo? Congreso, Senado, Tribunal Supremo, Cortes Generales','["Tribunal Supremo", "Congreso", "Cortes Generales", "Senado"]'::jsonb,0,'Psicotécnicos','Congreso y Senado forman las Cortes Generales (poder legislativo); el Tribunal Supremo es un órgano judicial.',null)
on conflict (id) do update set oposicion=excluded.oposicion,tema=excluded.tema,pregunta=excluded.pregunta,opciones=excluded.opciones,correcta=excluded.correcta,articulo=excluded.articulo,explicacion=excluded.explicacion,examen=excluded.examen;
insert into public.preguntas (id,oposicion,tema,pregunta,opciones,correcta,articulo,explicacion,examen) values
('admin-navarra:28-3426660099','admin-navarra',28,'¿Qué palabra NO pertenece al grupo? Word, Excel, PowerPoint, Windows, Outlook','["Excel", "PowerPoint", "Windows", "Outlook"]'::jsonb,2,'Psicotécnicos','Todas son aplicaciones de Microsoft 365 salvo Windows, que es el sistema operativo.',null),
('admin-navarra:28-ee96126921','admin-navarra',28,'¿Qué palabra NO pertenece al grupo? Cuadrado, triángulo, rombo, cubo, pentágono','["Cubo", "Pentágono", "Rombo", "Triángulo"]'::jsonb,0,'Psicotécnicos','Todas son figuras planas salvo el cubo, que es un cuerpo geométrico.',null),
('admin-navarra:28-9864a282f9','admin-navarra',28,'¿Qué palabra NO pertenece al grupo? Alcalde, concejal, pleno, senador, junta de gobierno local','["Senador", "Concejal", "Alcalde", "Pleno"]'::jsonb,0,'Psicotécnicos','Todos son órganos o cargos municipales salvo el senador.',null),
('admin-navarra:28-714de4222a','admin-navarra',28,'¿Qué palabra NO pertenece al grupo? Kilogramo, metro, litro, segundo, euro','["Litro", "Euro", "Segundo", "Metro"]'::jsonb,1,'Psicotécnicos','Todas son unidades de medida salvo el euro, que es una moneda.',null),
('admin-navarra:28-b3521fedb9','admin-navarra',28,'¿Qué palabra está bien escrita?','["Cónyugue", "Cónyujue", "Conyuge", "Cónyuge"]'::jsonb,3,'Psicotécnicos','Se escribe cónyuge: con g y sin u, y con tilde por ser esdrújula.',null),
('admin-navarra:28-0f5cfbb562','admin-navarra',28,'Indica la forma correcta:','["Espontánio", "Espontáneo", "Expontáneo", "Espontaneo"]'::jsonb,1,'Psicotécnicos','Espontáneo se escribe con s y lleva tilde (esdrújula).',null),
('admin-navarra:28-3df8adac1d','admin-navarra',28,'¿Qué forma verbal es correcta en «Hay que ___ los posibles retrasos»?','["Proveer", "Preber", "Prever", "Preveer"]'::jsonb,2,'Psicotécnicos','El verbo es prever (ver con anticipación), que se conjuga como ver. «Preveer» no existe; proveer significa suministrar.',null),
('admin-navarra:28-87964f7bce','admin-navarra',28,'Completa correctamente: «Espero que no ___ problemas con la solicitud»','["haya", "allá", "halla", "aya"]'::jsonb,0,'Psicotécnicos','Haya es el subjuntivo de haber. Halla es del verbo hallar (encontrar), aya es una cuidadora y allá un adverbio de lugar.',null),
('admin-navarra:28-66d48be967','admin-navarra',28,'Un archivo guarda los expedientes por materias. Cada expediente se localiza con el código planta-pasillo-estantería (por ejemplo, 2-B-07 es la planta 2, pasillo B, estantería 7).
Materia | Planta | Pasillo | Estanterías
Tributos | 1 | A | de la 2 a la 7
Licencias | 2 | A | de la 5 a la 13
Sanciones | 2 | B | de la 7 a la 13
Subvenciones | 2 | C | de la 4 a la 12
Becas | 3 | A | de la 4 a la 19
Nóminas | 3 | B | de la 1 a la 12
¿Qué código corresponde a un expediente de Licencias guardado en su estantería n.º 8?','["3-B-08", "A-2-08", "2-A-08", "2-B-08"]'::jsonb,2,'Psicotécnicos','Licencias está en la planta 2, pasillo A: 2-A-08.',null),
('admin-navarra:28-bd69621f9c','admin-navarra',28,'Un archivo guarda los expedientes por materias. Cada expediente se localiza con el código planta-pasillo-estantería (por ejemplo, 2-B-07 es la planta 2, pasillo B, estantería 7).
Materia | Planta | Pasillo | Estanterías
Tributos | 1 | A | de la 2 a la 7
Licencias | 2 | A | de la 5 a la 13
Sanciones | 2 | B | de la 7 a la 13
Subvenciones | 2 | C | de la 4 a la 12
Becas | 3 | A | de la 4 a la 19
Nóminas | 3 | B | de la 1 a la 12
¿De qué materia es el expediente con código 3-A-16?','["Licencias", "Tributos", "Sanciones", "Becas"]'::jsonb,3,'Psicotécnicos','La planta 3, pasillo A, corresponde a Becas, que ocupa de la estantería 4 a la 19.',null),
('admin-navarra:28-bffc435739','admin-navarra',28,'Un archivo guarda los expedientes por materias. Cada expediente se localiza con el código planta-pasillo-estantería (por ejemplo, 2-B-07 es la planta 2, pasillo B, estantería 7).
Materia | Planta | Pasillo | Estanterías
Tributos | 1 | A | de la 2 a la 7
Licencias | 2 | A | de la 5 a la 13
Sanciones | 2 | B | de la 7 a la 13
Subvenciones | 2 | C | de la 4 a la 12
Becas | 3 | A | de la 4 a la 19
Nóminas | 3 | B | de la 1 a la 12
¿Cuántas estanterías ocupa Tributos?','["7", "5", "6", "8"]'::jsonb,2,'Psicotécnicos','De la 2 a la 7, ambas incluidas: 7 − 2 + 1 = 6.',null),
('admin-navarra:28-9be4784d0f','admin-navarra',28,'Un archivo guarda los expedientes por materias. Cada expediente se localiza con el código planta-pasillo-estantería (por ejemplo, 2-B-07 es la planta 2, pasillo B, estantería 7).
Materia | Planta | Pasillo | Estanterías
Tributos | 1 | A | de la 2 a la 7
Licencias | 2 | A | de la 5 a la 13
Sanciones | 2 | B | de la 7 a la 13
Subvenciones | 2 | C | de la 4 a la 12
Becas | 3 | A | de la 4 a la 19
Nóminas | 3 | B | de la 1 a la 12
¿Qué materia ocupa más estanterías?','["Becas", "Tributos", "Licencias", "Nóminas"]'::jsonb,0,'Psicotécnicos','Estanterías por materia: Tributos 6, Licencias 9, Sanciones 7, Subvenciones 9, Becas 16, Nóminas 12.',null),
('admin-navarra:28-d72202d0d0','admin-navarra',28,'Un archivo guarda los expedientes por materias. Cada expediente se localiza con el código planta-pasillo-estantería (por ejemplo, 2-B-07 es la planta 2, pasillo B, estantería 7).
Materia | Planta | Pasillo | Estanterías
Tributos | 1 | A | de la 2 a la 7
Licencias | 2 | A | de la 5 a la 13
Sanciones | 2 | B | de la 7 a la 13
Subvenciones | 2 | C | de la 4 a la 12
Becas | 3 | A | de la 4 a la 19
Nóminas | 3 | B | de la 1 a la 12
¿Cuántas estanterías hay en total en la planta 2?','["24", "25", "26", "35"]'::jsonb,1,'Psicotécnicos','Se suman las estanterías de las materias de la planta 2: 9 + 7 + 9 = 25.',null),
('admin-navarra:28-ba64e4c78a','admin-navarra',28,'Un archivo guarda los expedientes por materias. Cada expediente se localiza con el código planta-pasillo-estantería (por ejemplo, 2-B-07 es la planta 2, pasillo B, estantería 7).
Materia | Planta | Pasillo | Estanterías
Tributos | 1 | A | de la 2 a la 7
Licencias | 2 | A | de la 5 a la 13
Sanciones | 2 | B | de la 7 a la 13
Subvenciones | 2 | C | de la 4 a la 12
Becas | 3 | A | de la 4 a la 19
Nóminas | 3 | B | de la 1 a la 12
¿Cuál de estos códigos NO puede existir en el archivo?','["2-B-13", "2-A-08", "3-A-22", "3-B-04"]'::jsonb,2,'Psicotécnicos','En la planta 3, pasillo A (Becas), las estanterías solo llegan a la 19; los demás códigos están dentro de los tramos de la tabla.',null),
('admin-navarra:28-0a5d72a1e9','admin-navarra',28,'Un archivo guarda los expedientes por materias. Cada expediente se localiza con el código planta-pasillo-estantería (por ejemplo, 2-B-07 es la planta 2, pasillo B, estantería 7).
Materia | Planta | Pasillo | Estanterías
Urbanismo | 1 | A | de la 7 a la 27
Nóminas | 1 | B | de la 2 a la 16
Licencias | 1 | C | de la 6 a la 17
Contratos | 2 | B | de la 9 a la 17
Becas | 3 | B | de la 9 a la 20
Tributos | 3 | C | de la 6 a la 23
¿Qué código corresponde a un expediente de Urbanismo guardado en su estantería n.º 12?','["1-A-12", "1-B-12", "A-1-12", "2-B-12"]'::jsonb,0,'Psicotécnicos','Urbanismo está en la planta 1, pasillo A: 1-A-12.',null),
('admin-navarra:28-976b081c26','admin-navarra',28,'Un archivo guarda los expedientes por materias. Cada expediente se localiza con el código planta-pasillo-estantería (por ejemplo, 2-B-07 es la planta 2, pasillo B, estantería 7).
Materia | Planta | Pasillo | Estanterías
Urbanismo | 1 | A | de la 7 a la 27
Nóminas | 1 | B | de la 2 a la 16
Licencias | 1 | C | de la 6 a la 17
Contratos | 2 | B | de la 9 a la 17
Becas | 3 | B | de la 9 a la 20
Tributos | 3 | C | de la 6 a la 23
¿De qué materia es el expediente con código 1-C-11?','["Licencias", "Becas", "Nóminas", "Tributos"]'::jsonb,0,'Psicotécnicos','La planta 1, pasillo C, corresponde a Licencias, que ocupa de la estantería 6 a la 17.',null),
('admin-navarra:28-c832ecc5cc','admin-navarra',28,'Un archivo guarda los expedientes por materias. Cada expediente se localiza con el código planta-pasillo-estantería (por ejemplo, 2-B-07 es la planta 2, pasillo B, estantería 7).
Materia | Planta | Pasillo | Estanterías
Urbanismo | 1 | A | de la 7 a la 27
Nóminas | 1 | B | de la 2 a la 16
Licencias | 1 | C | de la 6 a la 17
Contratos | 2 | B | de la 9 a la 17
Becas | 3 | B | de la 9 a la 20
Tributos | 3 | C | de la 6 a la 23
¿Cuántas estanterías ocupa Licencias?','["14", "13", "12", "11"]'::jsonb,2,'Psicotécnicos','De la 6 a la 17, ambas incluidas: 17 − 6 + 1 = 12.',null),
('admin-navarra:28-0b48d4007c','admin-navarra',28,'Un archivo guarda los expedientes por materias. Cada expediente se localiza con el código planta-pasillo-estantería (por ejemplo, 2-B-07 es la planta 2, pasillo B, estantería 7).
Materia | Planta | Pasillo | Estanterías
Urbanismo | 1 | A | de la 7 a la 27
Nóminas | 1 | B | de la 2 a la 16
Licencias | 1 | C | de la 6 a la 17
Contratos | 2 | B | de la 9 a la 17
Becas | 3 | B | de la 9 a la 20
Tributos | 3 | C | de la 6 a la 23
¿Qué materia ocupa más estanterías?','["Urbanismo", "Becas", "Licencias", "Nóminas"]'::jsonb,0,'Psicotécnicos','Estanterías por materia: Urbanismo 21, Nóminas 15, Licencias 12, Contratos 9, Becas 12, Tributos 18.',null),
('admin-navarra:28-b114efcbf0','admin-navarra',28,'Un archivo guarda los expedientes por materias. Cada expediente se localiza con el código planta-pasillo-estantería (por ejemplo, 2-B-07 es la planta 2, pasillo B, estantería 7).
Materia | Planta | Pasillo | Estanterías
Urbanismo | 1 | A | de la 7 a la 27
Nóminas | 1 | B | de la 2 a la 16
Licencias | 1 | C | de la 6 a la 17
Contratos | 2 | B | de la 9 a la 17
Becas | 3 | B | de la 9 a la 20
Tributos | 3 | C | de la 6 a la 23
¿Cuántas estanterías hay en total en la planta 1?','["58", "49", "47", "48"]'::jsonb,3,'Psicotécnicos','Se suman las estanterías de las materias de la planta 1: 21 + 15 + 12 = 48.',null),
('admin-navarra:28-18a1209ef0','admin-navarra',28,'Un archivo guarda los expedientes por materias. Cada expediente se localiza con el código planta-pasillo-estantería (por ejemplo, 2-B-07 es la planta 2, pasillo B, estantería 7).
Materia | Planta | Pasillo | Estanterías
Urbanismo | 1 | A | de la 7 a la 27
Nóminas | 1 | B | de la 2 a la 16
Licencias | 1 | C | de la 6 a la 17
Contratos | 2 | B | de la 9 a la 17
Becas | 3 | B | de la 9 a la 20
Tributos | 3 | C | de la 6 a la 23
¿Cuál de estos códigos NO puede existir en el archivo?','["3-C-25", "2-B-16", "3-C-07", "3-B-12"]'::jsonb,0,'Psicotécnicos','En la planta 3, pasillo C (Tributos), las estanterías solo llegan a la 23; los demás códigos están dentro de los tramos de la tabla.',null),
('admin-navarra:28-a2f592cb53','admin-navarra',28,'Un archivo guarda los expedientes por materias. Cada expediente se localiza con el código planta-pasillo-estantería (por ejemplo, 2-B-07 es la planta 2, pasillo B, estantería 7).
Materia | Planta | Pasillo | Estanterías
Nóminas | 1 | B | de la 3 a la 9
Subvenciones | 2 | A | de la 9 a la 21
Patrimonio | 2 | B | de la 8 a la 23
Becas | 2 | C | de la 5 a la 16
Urbanismo | 3 | A | de la 6 a la 12
Tributos | 3 | B | de la 1 a la 10
¿Qué código corresponde a un expediente de Patrimonio guardado en su estantería n.º 19?','["2-B-19", "B-2-19", "2-C-19", "1-B-19"]'::jsonb,0,'Psicotécnicos','Patrimonio está en la planta 2, pasillo B: 2-B-19.',null),
('admin-navarra:28-feaac4679e','admin-navarra',28,'Un archivo guarda los expedientes por materias. Cada expediente se localiza con el código planta-pasillo-estantería (por ejemplo, 2-B-07 es la planta 2, pasillo B, estantería 7).
Materia | Planta | Pasillo | Estanterías
Nóminas | 1 | B | de la 3 a la 9
Subvenciones | 2 | A | de la 9 a la 21
Patrimonio | 2 | B | de la 8 a la 23
Becas | 2 | C | de la 5 a la 16
Urbanismo | 3 | A | de la 6 a la 12
Tributos | 3 | B | de la 1 a la 10
¿De qué materia es el expediente con código 2-C-10?','["Patrimonio", "Becas", "Nóminas", "Urbanismo"]'::jsonb,1,'Psicotécnicos','La planta 2, pasillo C, corresponde a Becas, que ocupa de la estantería 5 a la 16.',null),
('admin-navarra:28-5473ff0be6','admin-navarra',28,'Un archivo guarda los expedientes por materias. Cada expediente se localiza con el código planta-pasillo-estantería (por ejemplo, 2-B-07 es la planta 2, pasillo B, estantería 7).
Materia | Planta | Pasillo | Estanterías
Nóminas | 1 | B | de la 3 a la 9
Subvenciones | 2 | A | de la 9 a la 21
Patrimonio | 2 | B | de la 8 a la 23
Becas | 2 | C | de la 5 a la 16
Urbanismo | 3 | A | de la 6 a la 12
Tributos | 3 | B | de la 1 a la 10
¿Cuántas estanterías ocupa Becas?','["12", "13", "11", "14"]'::jsonb,0,'Psicotécnicos','De la 5 a la 16, ambas incluidas: 16 − 5 + 1 = 12.',null),
('admin-navarra:28-0ddc2c0742','admin-navarra',28,'Un archivo guarda los expedientes por materias. Cada expediente se localiza con el código planta-pasillo-estantería (por ejemplo, 2-B-07 es la planta 2, pasillo B, estantería 7).
Materia | Planta | Pasillo | Estanterías
Nóminas | 1 | B | de la 3 a la 9
Subvenciones | 2 | A | de la 9 a la 21
Patrimonio | 2 | B | de la 8 a la 23
Becas | 2 | C | de la 5 a la 16
Urbanismo | 3 | A | de la 6 a la 12
Tributos | 3 | B | de la 1 a la 10
¿Qué materia ocupa más estanterías?','["Subvenciones", "Tributos", "Nóminas", "Patrimonio"]'::jsonb,3,'Psicotécnicos','Estanterías por materia: Nóminas 7, Subvenciones 13, Patrimonio 16, Becas 12, Urbanismo 7, Tributos 10.',null),
('admin-navarra:28-47c0d78c82','admin-navarra',28,'Un archivo guarda los expedientes por materias. Cada expediente se localiza con el código planta-pasillo-estantería (por ejemplo, 2-B-07 es la planta 2, pasillo B, estantería 7).
Materia | Planta | Pasillo | Estanterías
Nóminas | 1 | B | de la 3 a la 9
Subvenciones | 2 | A | de la 9 a la 21
Patrimonio | 2 | B | de la 8 a la 23
Becas | 2 | C | de la 5 a la 16
Urbanismo | 3 | A | de la 6 a la 12
Tributos | 3 | B | de la 1 a la 10
¿Cuántas estanterías hay en total en la planta 3?','["27", "16", "17", "18"]'::jsonb,2,'Psicotécnicos','Se suman las estanterías de las materias de la planta 3: 7 + 10 = 17.',null),
('admin-navarra:28-cd02379c8b','admin-navarra',28,'Un archivo guarda los expedientes por materias. Cada expediente se localiza con el código planta-pasillo-estantería (por ejemplo, 2-B-07 es la planta 2, pasillo B, estantería 7).
Materia | Planta | Pasillo | Estanterías
Nóminas | 1 | B | de la 3 a la 9
Subvenciones | 2 | A | de la 9 a la 21
Patrimonio | 2 | B | de la 8 a la 23
Becas | 2 | C | de la 5 a la 16
Urbanismo | 3 | A | de la 6 a la 12
Tributos | 3 | B | de la 1 a la 10
¿Cuál de estos códigos NO puede existir en el archivo?','["2-C-13", "2-B-15", "3-B-09", "3-B-11"]'::jsonb,3,'Psicotécnicos','En la planta 3, pasillo B (Tributos), las estanterías solo llegan a la 10; los demás códigos están dentro de los tramos de la tabla.',null),
('admin-navarra:28-cc012cc8b2','admin-navarra',28,'Un archivo guarda los expedientes por materias. Cada expediente se localiza con el código planta-pasillo-estantería (por ejemplo, 2-B-07 es la planta 2, pasillo B, estantería 7).
Materia | Planta | Pasillo | Estanterías
Urbanismo | 1 | A | de la 8 a la 21
Sanciones | 1 | C | de la 3 a la 13
Licencias | 2 | C | de la 4 a la 9
Contratos | 3 | A | de la 6 a la 15
Becas | 3 | B | de la 9 a la 18
Patrimonio | 3 | C | de la 4 a la 18
¿Qué código corresponde a un expediente de Patrimonio guardado en su estantería n.º 12?','["1-C-12", "3-A-12", "C-3-12", "3-C-12"]'::jsonb,3,'Psicotécnicos','Patrimonio está en la planta 3, pasillo C: 3-C-12.',null),
('admin-navarra:28-9625a876f5','admin-navarra',28,'Un archivo guarda los expedientes por materias. Cada expediente se localiza con el código planta-pasillo-estantería (por ejemplo, 2-B-07 es la planta 2, pasillo B, estantería 7).
Materia | Planta | Pasillo | Estanterías
Urbanismo | 1 | A | de la 8 a la 21
Sanciones | 1 | C | de la 3 a la 13
Licencias | 2 | C | de la 4 a la 9
Contratos | 3 | A | de la 6 a la 15
Becas | 3 | B | de la 9 a la 18
Patrimonio | 3 | C | de la 4 a la 18
¿De qué materia es el expediente con código 1-C-06?','["Urbanismo", "Licencias", "Sanciones", "Contratos"]'::jsonb,2,'Psicotécnicos','La planta 1, pasillo C, corresponde a Sanciones, que ocupa de la estantería 3 a la 13.',null),
('admin-navarra:28-3db7cc53f2','admin-navarra',28,'Un archivo guarda los expedientes por materias. Cada expediente se localiza con el código planta-pasillo-estantería (por ejemplo, 2-B-07 es la planta 2, pasillo B, estantería 7).
Materia | Planta | Pasillo | Estanterías
Urbanismo | 1 | A | de la 8 a la 21
Sanciones | 1 | C | de la 3 a la 13
Licencias | 2 | C | de la 4 a la 9
Contratos | 3 | A | de la 6 a la 15
Becas | 3 | B | de la 9 a la 18
Patrimonio | 3 | C | de la 4 a la 18
¿Cuántas estanterías ocupa Patrimonio?','["17", "14", "15", "16"]'::jsonb,2,'Psicotécnicos','De la 4 a la 18, ambas incluidas: 18 − 4 + 1 = 15.',null),
('admin-navarra:28-6c35f04800','admin-navarra',28,'Un archivo guarda los expedientes por materias. Cada expediente se localiza con el código planta-pasillo-estantería (por ejemplo, 2-B-07 es la planta 2, pasillo B, estantería 7).
Materia | Planta | Pasillo | Estanterías
Urbanismo | 1 | A | de la 8 a la 21
Sanciones | 1 | C | de la 3 a la 13
Licencias | 2 | C | de la 4 a la 9
Contratos | 3 | A | de la 6 a la 15
Becas | 3 | B | de la 9 a la 18
Patrimonio | 3 | C | de la 4 a la 18
¿Qué materia ocupa más estanterías?','["Becas", "Patrimonio", "Licencias", "Contratos"]'::jsonb,1,'Psicotécnicos','Estanterías por materia: Urbanismo 14, Sanciones 11, Licencias 6, Contratos 10, Becas 10, Patrimonio 15.',null),
('admin-navarra:28-8013c3195e','admin-navarra',28,'Un archivo guarda los expedientes por materias. Cada expediente se localiza con el código planta-pasillo-estantería (por ejemplo, 2-B-07 es la planta 2, pasillo B, estantería 7).
Materia | Planta | Pasillo | Estanterías
Urbanismo | 1 | A | de la 8 a la 21
Sanciones | 1 | C | de la 3 a la 13
Licencias | 2 | C | de la 4 a la 9
Contratos | 3 | A | de la 6 a la 15
Becas | 3 | B | de la 9 a la 18
Patrimonio | 3 | C | de la 4 a la 18
¿Cuántas estanterías hay en total en la planta 1?','["25", "35", "26", "24"]'::jsonb,0,'Psicotécnicos','Se suman las estanterías de las materias de la planta 1: 14 + 11 = 25.',null),
('admin-navarra:28-2f023cd1e9','admin-navarra',28,'Un archivo guarda los expedientes por materias. Cada expediente se localiza con el código planta-pasillo-estantería (por ejemplo, 2-B-07 es la planta 2, pasillo B, estantería 7).
Materia | Planta | Pasillo | Estanterías
Urbanismo | 1 | A | de la 8 a la 21
Sanciones | 1 | C | de la 3 a la 13
Licencias | 2 | C | de la 4 a la 9
Contratos | 3 | A | de la 6 a la 15
Becas | 3 | B | de la 9 a la 18
Patrimonio | 3 | C | de la 4 a la 18
¿Cuál de estos códigos NO puede existir en el archivo?','["3-A-11", "2-C-04", "3-B-21", "1-A-16"]'::jsonb,2,'Psicotécnicos','En la planta 3, pasillo B (Becas), las estanterías solo llegan a la 18; los demás códigos están dentro de los tramos de la tabla.',null),
('admin-navarra:28-52fb732c5f','admin-navarra',28,'Un archivo guarda los expedientes por materias. Cada expediente se localiza con el código planta-pasillo-estantería (por ejemplo, 2-B-07 es la planta 2, pasillo B, estantería 7).
Materia | Planta | Pasillo | Estanterías
Subvenciones | 1 | A | de la 5 a la 11
Sanciones | 1 | B | de la 8 a la 20
Nóminas | 1 | C | de la 7 a la 12
Tributos | 2 | A | de la 4 a la 18
Becas | 3 | A | de la 2 a la 7
Personal | 3 | C | de la 4 a la 20
¿Qué código corresponde a un expediente de Subvenciones guardado en su estantería n.º 10?','["1-B-10", "A-1-10", "1-A-10", "3-C-10"]'::jsonb,2,'Psicotécnicos','Subvenciones está en la planta 1, pasillo A: 1-A-10.',null),
('admin-navarra:28-56ae39abbb','admin-navarra',28,'Un archivo guarda los expedientes por materias. Cada expediente se localiza con el código planta-pasillo-estantería (por ejemplo, 2-B-07 es la planta 2, pasillo B, estantería 7).
Materia | Planta | Pasillo | Estanterías
Subvenciones | 1 | A | de la 5 a la 11
Sanciones | 1 | B | de la 8 a la 20
Nóminas | 1 | C | de la 7 a la 12
Tributos | 2 | A | de la 4 a la 18
Becas | 3 | A | de la 2 a la 7
Personal | 3 | C | de la 4 a la 20
¿De qué materia es el expediente con código 1-C-07?','["Subvenciones", "Nóminas", "Sanciones", "Tributos"]'::jsonb,1,'Psicotécnicos','La planta 1, pasillo C, corresponde a Nóminas, que ocupa de la estantería 7 a la 12.',null),
('admin-navarra:28-eb932cdea8','admin-navarra',28,'Un archivo guarda los expedientes por materias. Cada expediente se localiza con el código planta-pasillo-estantería (por ejemplo, 2-B-07 es la planta 2, pasillo B, estantería 7).
Materia | Planta | Pasillo | Estanterías
Subvenciones | 1 | A | de la 5 a la 11
Sanciones | 1 | B | de la 8 a la 20
Nóminas | 1 | C | de la 7 a la 12
Tributos | 2 | A | de la 4 a la 18
Becas | 3 | A | de la 2 a la 7
Personal | 3 | C | de la 4 a la 20
¿Cuántas estanterías ocupa Sanciones?','["14", "13", "15", "12"]'::jsonb,1,'Psicotécnicos','De la 8 a la 20, ambas incluidas: 20 − 8 + 1 = 13.',null),
('admin-navarra:28-e20fca7e85','admin-navarra',28,'Un archivo guarda los expedientes por materias. Cada expediente se localiza con el código planta-pasillo-estantería (por ejemplo, 2-B-07 es la planta 2, pasillo B, estantería 7).
Materia | Planta | Pasillo | Estanterías
Subvenciones | 1 | A | de la 5 a la 11
Sanciones | 1 | B | de la 8 a la 20
Nóminas | 1 | C | de la 7 a la 12
Tributos | 2 | A | de la 4 a la 18
Becas | 3 | A | de la 2 a la 7
Personal | 3 | C | de la 4 a la 20
¿Qué materia ocupa más estanterías?','["Sanciones", "Personal", "Tributos", "Nóminas"]'::jsonb,1,'Psicotécnicos','Estanterías por materia: Subvenciones 7, Sanciones 13, Nóminas 6, Tributos 15, Becas 6, Personal 17.',null),
('admin-navarra:28-e15e0d78d4','admin-navarra',28,'Un archivo guarda los expedientes por materias. Cada expediente se localiza con el código planta-pasillo-estantería (por ejemplo, 2-B-07 es la planta 2, pasillo B, estantería 7).
Materia | Planta | Pasillo | Estanterías
Subvenciones | 1 | A | de la 5 a la 11
Sanciones | 1 | B | de la 8 a la 20
Nóminas | 1 | C | de la 7 a la 12
Tributos | 2 | A | de la 4 a la 18
Becas | 3 | A | de la 2 a la 7
Personal | 3 | C | de la 4 a la 20
¿Cuántas estanterías hay en total en la planta 1?','["26", "36", "25", "27"]'::jsonb,0,'Psicotécnicos','Se suman las estanterías de las materias de la planta 1: 7 + 13 + 6 = 26.',null),
('admin-navarra:28-522b1a2eea','admin-navarra',28,'Un archivo guarda los expedientes por materias. Cada expediente se localiza con el código planta-pasillo-estantería (por ejemplo, 2-B-07 es la planta 2, pasillo B, estantería 7).
Materia | Planta | Pasillo | Estanterías
Subvenciones | 1 | A | de la 5 a la 11
Sanciones | 1 | B | de la 8 a la 20
Nóminas | 1 | C | de la 7 a la 12
Tributos | 2 | A | de la 4 a la 18
Becas | 3 | A | de la 2 a la 7
Personal | 3 | C | de la 4 a la 20
¿Cuál de estos códigos NO puede existir en el archivo?','["2-A-06", "1-B-21", "3-A-04", "1-A-09"]'::jsonb,1,'Psicotécnicos','En la planta 1, pasillo B (Sanciones), las estanterías solo llegan a la 20; los demás códigos están dentro de los tramos de la tabla.',null),
('admin-navarra:28-44e3f703eb','admin-navarra',28,'Un archivo guarda los expedientes por materias. Cada expediente se localiza con el código planta-pasillo-estantería (por ejemplo, 2-B-07 es la planta 2, pasillo B, estantería 7).
Materia | Planta | Pasillo | Estanterías
Subvenciones | 1 | A | de la 5 a la 14
Personal | 1 | B | de la 1 a la 9
Becas | 1 | C | de la 4 a la 12
Nóminas | 2 | B | de la 8 a la 17
Tributos | 2 | C | de la 5 a la 15
Urbanismo | 3 | B | de la 5 a la 14
¿Qué código corresponde a un expediente de Personal guardado en su estantería n.º 8?','["B-1-08", "1-A-08", "1-B-08", "1-C-08"]'::jsonb,2,'Psicotécnicos','Personal está en la planta 1, pasillo B: 1-B-08.',null),
('admin-navarra:28-aeeaa4ecb5','admin-navarra',28,'Un archivo guarda los expedientes por materias. Cada expediente se localiza con el código planta-pasillo-estantería (por ejemplo, 2-B-07 es la planta 2, pasillo B, estantería 7).
Materia | Planta | Pasillo | Estanterías
Subvenciones | 1 | A | de la 5 a la 14
Personal | 1 | B | de la 1 a la 9
Becas | 1 | C | de la 4 a la 12
Nóminas | 2 | B | de la 8 a la 17
Tributos | 2 | C | de la 5 a la 15
Urbanismo | 3 | B | de la 5 a la 14
¿De qué materia es el expediente con código 2-B-13?','["Subvenciones", "Becas", "Nóminas", "Personal"]'::jsonb,2,'Psicotécnicos','La planta 2, pasillo B, corresponde a Nóminas, que ocupa de la estantería 8 a la 17.',null),
('admin-navarra:28-bafe8a9971','admin-navarra',28,'Un archivo guarda los expedientes por materias. Cada expediente se localiza con el código planta-pasillo-estantería (por ejemplo, 2-B-07 es la planta 2, pasillo B, estantería 7).
Materia | Planta | Pasillo | Estanterías
Subvenciones | 1 | A | de la 5 a la 14
Personal | 1 | B | de la 1 a la 9
Becas | 1 | C | de la 4 a la 12
Nóminas | 2 | B | de la 8 a la 17
Tributos | 2 | C | de la 5 a la 15
Urbanismo | 3 | B | de la 5 a la 14
¿Cuántas estanterías ocupa Tributos?','["13", "10", "12", "11"]'::jsonb,3,'Psicotécnicos','De la 5 a la 15, ambas incluidas: 15 − 5 + 1 = 11.',null),
('admin-navarra:28-0f984a335d','admin-navarra',28,'Un archivo guarda los expedientes por materias. Cada expediente se localiza con el código planta-pasillo-estantería (por ejemplo, 2-B-07 es la planta 2, pasillo B, estantería 7).
Materia | Planta | Pasillo | Estanterías
Subvenciones | 1 | A | de la 5 a la 14
Personal | 1 | B | de la 1 a la 9
Becas | 1 | C | de la 4 a la 12
Nóminas | 2 | B | de la 8 a la 17
Tributos | 2 | C | de la 5 a la 15
Urbanismo | 3 | B | de la 5 a la 14
¿Qué materia ocupa más estanterías?','["Tributos", "Becas", "Urbanismo", "Nóminas"]'::jsonb,0,'Psicotécnicos','Estanterías por materia: Subvenciones 10, Personal 9, Becas 9, Nóminas 10, Tributos 11, Urbanismo 10.',null),
('admin-navarra:28-10c03886f7','admin-navarra',28,'Un archivo guarda los expedientes por materias. Cada expediente se localiza con el código planta-pasillo-estantería (por ejemplo, 2-B-07 es la planta 2, pasillo B, estantería 7).
Materia | Planta | Pasillo | Estanterías
Subvenciones | 1 | A | de la 5 a la 14
Personal | 1 | B | de la 1 a la 9
Becas | 1 | C | de la 4 a la 12
Nóminas | 2 | B | de la 8 a la 17
Tributos | 2 | C | de la 5 a la 15
Urbanismo | 3 | B | de la 5 a la 14
¿Cuántas estanterías hay en total en la planta 3?','["20", "10", "9", "11"]'::jsonb,1,'Psicotécnicos','En la planta 3 solo hay una materia, con 10 estanterías.',null),
('admin-navarra:28-e38c660daf','admin-navarra',28,'Un archivo guarda los expedientes por materias. Cada expediente se localiza con el código planta-pasillo-estantería (por ejemplo, 2-B-07 es la planta 2, pasillo B, estantería 7).
Materia | Planta | Pasillo | Estanterías
Subvenciones | 1 | A | de la 5 a la 14
Personal | 1 | B | de la 1 a la 9
Becas | 1 | C | de la 4 a la 12
Nóminas | 2 | B | de la 8 a la 17
Tributos | 2 | C | de la 5 a la 15
Urbanismo | 3 | B | de la 5 a la 14
¿Cuál de estos códigos NO puede existir en el archivo?','["3-B-17", "3-B-11", "2-B-17", "1-B-01"]'::jsonb,0,'Psicotécnicos','En la planta 3, pasillo B (Urbanismo), las estanterías solo llegan a la 14; los demás códigos están dentro de los tramos de la tabla.',null),
('admin-navarra:28-69215b5e46','admin-navarra',28,'La tabla recoge los cursos de formación de una consejería:
Curso | Plazas | Inscritos | Aprobados | Horas
Excel avanzado | 48 | 32 | 8 | 10
Igualdad | 40 | 32 | 24 | 40
Inglés | 20 | 12 | 6 | 15
Atención al público | 28 | 24 | 18 | 30
Administración electrónica | 20 | 20 | 5 | 10
¿Qué porcentaje de los inscritos aprobó Igualdad?','["75 %", "50 %", "60 %", "100 %"]'::jsonb,0,'Psicotécnicos','24 / 32 × 100 = 75 %.',null),
('admin-navarra:28-d54278c722','admin-navarra',28,'La tabla recoge los cursos de formación de una consejería:
Curso | Plazas | Inscritos | Aprobados | Horas
Excel avanzado | 48 | 32 | 8 | 10
Igualdad | 40 | 32 | 24 | 40
Inglés | 20 | 12 | 6 | 15
Atención al público | 28 | 24 | 18 | 30
Administración electrónica | 20 | 20 | 5 | 10
¿Cuál es la media de inscritos por curso?','["22", "26", "24", "29"]'::jsonb,2,'Psicotécnicos','(32 + 32 + 12 + 24 + 20) / 5 = 120 / 5 = 24.',null),
('admin-navarra:28-3324004b9e','admin-navarra',28,'La tabla recoge los cursos de formación de una consejería:
Curso | Plazas | Inscritos | Aprobados | Horas
Excel avanzado | 48 | 32 | 8 | 10
Igualdad | 40 | 32 | 24 | 40
Inglés | 20 | 12 | 6 | 15
Atención al público | 28 | 24 | 18 | 30
Administración electrónica | 20 | 20 | 5 | 10
¿Cuántas plazas quedaron libres en total?','["36", "46", "31", "41"]'::jsonb,0,'Psicotécnicos','Plazas menos inscritos en cada curso: 16 + 8 + 8 + 4 + 0 = 36.',null),
('admin-navarra:28-bb9d06c8a9','admin-navarra',28,'La tabla recoge los cursos de formación de una consejería:
Curso | Plazas | Inscritos | Aprobados | Horas
Excel avanzado | 48 | 32 | 8 | 10
Igualdad | 40 | 32 | 24 | 40
Inglés | 20 | 12 | 6 | 15
Atención al público | 28 | 24 | 18 | 30
Administración electrónica | 20 | 20 | 5 | 10
¿Qué curso tiene el mayor porcentaje de plazas ocupadas?','["Atención al público", "Inglés", "Administración electrónica", "Igualdad"]'::jsonb,2,'Psicotécnicos','Inscritos / plazas: Excel avanzado, 67 %; Igualdad, 80 %; Inglés, 60 %; Atención al público, 86 %; Administración electrónica, 100 %.',null),
('admin-navarra:28-71d732a25e','admin-navarra',28,'La tabla recoge los cursos de formación de una consejería:
Curso | Plazas | Inscritos | Aprobados | Horas
Excel avanzado | 48 | 32 | 8 | 10
Igualdad | 40 | 32 | 24 | 40
Inglés | 20 | 12 | 6 | 15
Atención al público | 28 | 24 | 18 | 30
Administración electrónica | 20 | 20 | 5 | 10
Si cada aprobado de Inglés recibe un certificado con las horas del curso, ¿cuántas horas de formación certifica ese curso en total?','["90", "105", "180", "75"]'::jsonb,0,'Psicotécnicos','6 aprobados × 15 horas = 90 horas.',null),
('admin-navarra:28-9312320c0b','admin-navarra',28,'La tabla recoge los cursos de formación de una consejería:
Curso | Plazas | Inscritos | Aprobados | Horas
Excel avanzado | 48 | 32 | 8 | 10
Igualdad | 40 | 32 | 24 | 40
Inglés | 20 | 12 | 6 | 15
Atención al público | 28 | 24 | 18 | 30
Administración electrónica | 20 | 20 | 5 | 10
¿En qué curso hubo más inscritos sin aprobar?','["Inglés", "Igualdad", "Excel avanzado", "Administración electrónica"]'::jsonb,2,'Psicotécnicos','Inscritos menos aprobados: Excel avanzado, 24; Igualdad, 8; Inglés, 6; Atención al público, 6; Administración electrónica, 15.',null),
('admin-navarra:28-59b5e837af','admin-navarra',28,'La tabla recoge los cursos de formación de una consejería:
Curso | Plazas | Inscritos | Aprobados | Horas
Excel avanzado | 24 | 16 | 4 | 20
Contratación pública | 48 | 44 | 11 | 30
Atención al público | 36 | 36 | 9 | 40
Protección de datos | 20 | 12 | 6 | 25
Inglés | 24 | 12 | 3 | 15
¿Qué porcentaje de los inscritos aprobó Protección de datos?','["50 %", "75 %", "30 %", "25 %"]'::jsonb,0,'Psicotécnicos','6 / 12 × 100 = 50 %.',null),
('admin-navarra:28-f5b80c80e9','admin-navarra',28,'La tabla recoge los cursos de formación de una consejería:
Curso | Plazas | Inscritos | Aprobados | Horas
Excel avanzado | 24 | 16 | 4 | 20
Contratación pública | 48 | 44 | 11 | 30
Atención al público | 36 | 36 | 9 | 40
Protección de datos | 20 | 12 | 6 | 25
Inglés | 24 | 12 | 3 | 15
¿Cuál es la media de inscritos por curso?','["26", "22", "24", "29"]'::jsonb,2,'Psicotécnicos','(16 + 44 + 36 + 12 + 12) / 5 = 120 / 5 = 24.',null),
('admin-navarra:28-788d0dde64','admin-navarra',28,'La tabla recoge los cursos de formación de una consejería:
Curso | Plazas | Inscritos | Aprobados | Horas
Excel avanzado | 24 | 16 | 4 | 20
Contratación pública | 48 | 44 | 11 | 30
Atención al público | 36 | 36 | 9 | 40
Protección de datos | 20 | 12 | 6 | 25
Inglés | 24 | 12 | 3 | 15
¿Cuántas plazas quedaron libres en total?','["27", "42", "32", "37"]'::jsonb,2,'Psicotécnicos','Plazas menos inscritos en cada curso: 8 + 4 + 0 + 8 + 12 = 32.',null),
('admin-navarra:28-a054c92069','admin-navarra',28,'La tabla recoge los cursos de formación de una consejería:
Curso | Plazas | Inscritos | Aprobados | Horas
Excel avanzado | 24 | 16 | 4 | 20
Contratación pública | 48 | 44 | 11 | 30
Atención al público | 36 | 36 | 9 | 40
Protección de datos | 20 | 12 | 6 | 25
Inglés | 24 | 12 | 3 | 15
¿Qué curso tiene el mayor porcentaje de plazas ocupadas?','["Atención al público", "Protección de datos", "Excel avanzado", "Contratación pública"]'::jsonb,0,'Psicotécnicos','Inscritos / plazas: Excel avanzado, 67 %; Contratación pública, 92 %; Atención al público, 100 %; Protección de datos, 60 %; Inglés, 50 %.',null),
('admin-navarra:28-a826696c16','admin-navarra',28,'La tabla recoge los cursos de formación de una consejería:
Curso | Plazas | Inscritos | Aprobados | Horas
Excel avanzado | 24 | 16 | 4 | 20
Contratación pública | 48 | 44 | 11 | 30
Atención al público | 36 | 36 | 9 | 40
Protección de datos | 20 | 12 | 6 | 25
Inglés | 24 | 12 | 3 | 15
Si cada aprobado de Contratación pública recibe un certificado con las horas del curso, ¿cuántas horas de formación certifica ese curso en total?','["300", "1.320", "360", "330"]'::jsonb,3,'Psicotécnicos','11 aprobados × 30 horas = 330 horas.',null),
('admin-navarra:28-bf4276117e','admin-navarra',28,'La tabla recoge los cursos de formación de una consejería:
Curso | Plazas | Inscritos | Aprobados | Horas
Excel avanzado | 24 | 16 | 4 | 20
Contratación pública | 48 | 44 | 11 | 30
Atención al público | 36 | 36 | 9 | 40
Protección de datos | 20 | 12 | 6 | 25
Inglés | 24 | 12 | 3 | 15
¿En qué curso hubo más inscritos sin aprobar?','["Excel avanzado", "Protección de datos", "Contratación pública", "Atención al público"]'::jsonb,2,'Psicotécnicos','Inscritos menos aprobados: Excel avanzado, 12; Contratación pública, 33; Atención al público, 27; Protección de datos, 6; Inglés, 9.',null),
('admin-navarra:28-65d80913fa','admin-navarra',28,'La tabla recoge los cursos de formación de una consejería:
Curso | Plazas | Inscritos | Aprobados | Horas
Prevención de riesgos | 28 | 16 | 4 | 40
Contratación pública | 36 | 32 | 24 | 30
Protección de datos | 32 | 24 | 6 | 25
Inglés | 32 | 16 | 8 | 40
Administración electrónica | 48 | 32 | 24 | 10
¿Qué porcentaje de los inscritos aprobó Inglés?','["25 %", "40 %", "75 %", "50 %"]'::jsonb,3,'Psicotécnicos','8 / 16 × 100 = 50 %.',null),
('admin-navarra:28-08df29a637','admin-navarra',28,'La tabla recoge los cursos de formación de una consejería:
Curso | Plazas | Inscritos | Aprobados | Horas
Prevención de riesgos | 28 | 16 | 4 | 40
Contratación pública | 36 | 32 | 24 | 30
Protección de datos | 32 | 24 | 6 | 25
Inglés | 32 | 16 | 8 | 40
Administración electrónica | 48 | 32 | 24 | 10
¿Cuál es la media de inscritos por curso?','["29", "22", "26", "24"]'::jsonb,3,'Psicotécnicos','(16 + 32 + 24 + 16 + 32) / 5 = 120 / 5 = 24.',null),
('admin-navarra:28-9d54f0a489','admin-navarra',28,'La tabla recoge los cursos de formación de una consejería:
Curso | Plazas | Inscritos | Aprobados | Horas
Prevención de riesgos | 28 | 16 | 4 | 40
Contratación pública | 36 | 32 | 24 | 30
Protección de datos | 32 | 24 | 6 | 25
Inglés | 32 | 16 | 8 | 40
Administración electrónica | 48 | 32 | 24 | 10
¿Cuántas plazas quedaron libres en total?','["66", "61", "56", "51"]'::jsonb,2,'Psicotécnicos','Plazas menos inscritos en cada curso: 12 + 4 + 8 + 16 + 16 = 56.',null),
('admin-navarra:28-71bfb45256','admin-navarra',28,'La tabla recoge los cursos de formación de una consejería:
Curso | Plazas | Inscritos | Aprobados | Horas
Prevención de riesgos | 28 | 16 | 4 | 40
Contratación pública | 36 | 32 | 24 | 30
Protección de datos | 32 | 24 | 6 | 25
Inglés | 32 | 16 | 8 | 40
Administración electrónica | 48 | 32 | 24 | 10
¿Qué curso tiene el mayor porcentaje de plazas ocupadas?','["Prevención de riesgos", "Contratación pública", "Administración electrónica", "Protección de datos"]'::jsonb,1,'Psicotécnicos','Inscritos / plazas: Prevención de riesgos, 57 %; Contratación pública, 89 %; Protección de datos, 75 %; Inglés, 50 %; Administración electrónica, 67 %.',null),
('admin-navarra:28-9eb271afd7','admin-navarra',28,'La tabla recoge los cursos de formación de una consejería:
Curso | Plazas | Inscritos | Aprobados | Horas
Prevención de riesgos | 28 | 16 | 4 | 40
Contratación pública | 36 | 32 | 24 | 30
Protección de datos | 32 | 24 | 6 | 25
Inglés | 32 | 16 | 8 | 40
Administración electrónica | 48 | 32 | 24 | 10
Si cada aprobado de Administración electrónica recibe un certificado con las horas del curso, ¿cuántas horas de formación certifica ese curso en total?','["240", "320", "230", "250"]'::jsonb,0,'Psicotécnicos','24 aprobados × 10 horas = 240 horas.',null),
('admin-navarra:28-b8c5ec1d2b','admin-navarra',28,'La tabla recoge los cursos de formación de una consejería:
Curso | Plazas | Inscritos | Aprobados | Horas
Prevención de riesgos | 28 | 16 | 4 | 40
Contratación pública | 36 | 32 | 24 | 30
Protección de datos | 32 | 24 | 6 | 25
Inglés | 32 | 16 | 8 | 40
Administración electrónica | 48 | 32 | 24 | 10
¿En qué curso hubo más inscritos sin aprobar?','["Administración electrónica", "Protección de datos", "Inglés", "Prevención de riesgos"]'::jsonb,1,'Psicotécnicos','Inscritos menos aprobados: Prevención de riesgos, 12; Contratación pública, 8; Protección de datos, 18; Inglés, 8; Administración electrónica, 8.',null),
('admin-navarra:28-d30dd4bf48','admin-navarra',28,'La tabla recoge los cursos de formación de una consejería:
Curso | Plazas | Inscritos | Aprobados | Horas
Contratación pública | 20 | 12 | 6 | 15
Administración electrónica | 36 | 24 | 18 | 25
Protección de datos | 28 | 16 | 8 | 30
Prevención de riesgos | 36 | 20 | 10 | 25
Atención al público | 36 | 28 | 21 | 30
¿Qué porcentaje de los inscritos aprobó Administración electrónica?','["100 %", "75 %", "50 %", "65 %"]'::jsonb,1,'Psicotécnicos','18 / 24 × 100 = 75 %.',null),
('admin-navarra:28-bc69dbadc8','admin-navarra',28,'La tabla recoge los cursos de formación de una consejería:
Curso | Plazas | Inscritos | Aprobados | Horas
Contratación pública | 20 | 12 | 6 | 15
Administración electrónica | 36 | 24 | 18 | 25
Protección de datos | 28 | 16 | 8 | 30
Prevención de riesgos | 36 | 20 | 10 | 25
Atención al público | 36 | 28 | 21 | 30
¿Cuál es la media de inscritos por curso?','["20", "25", "18", "22"]'::jsonb,0,'Psicotécnicos','(12 + 24 + 16 + 20 + 28) / 5 = 100 / 5 = 20.',null),
('admin-navarra:28-3136ea2365','admin-navarra',28,'La tabla recoge los cursos de formación de una consejería:
Curso | Plazas | Inscritos | Aprobados | Horas
Contratación pública | 20 | 12 | 6 | 15
Administración electrónica | 36 | 24 | 18 | 25
Protección de datos | 28 | 16 | 8 | 30
Prevención de riesgos | 36 | 20 | 10 | 25
Atención al público | 36 | 28 | 21 | 30
¿Cuántas plazas quedaron libres en total?','["51", "61", "56", "66"]'::jsonb,2,'Psicotécnicos','Plazas menos inscritos en cada curso: 8 + 12 + 12 + 16 + 8 = 56.',null),
('admin-navarra:28-adc16d0b79','admin-navarra',28,'La tabla recoge los cursos de formación de una consejería:
Curso | Plazas | Inscritos | Aprobados | Horas
Contratación pública | 20 | 12 | 6 | 15
Administración electrónica | 36 | 24 | 18 | 25
Protección de datos | 28 | 16 | 8 | 30
Prevención de riesgos | 36 | 20 | 10 | 25
Atención al público | 36 | 28 | 21 | 30
¿Qué curso tiene el mayor porcentaje de plazas ocupadas?','["Protección de datos", "Atención al público", "Administración electrónica", "Contratación pública"]'::jsonb,1,'Psicotécnicos','Inscritos / plazas: Contratación pública, 60 %; Administración electrónica, 67 %; Protección de datos, 57 %; Prevención de riesgos, 56 %; Atención al público, 78 %.',null),
('admin-navarra:28-364484a774','admin-navarra',28,'La tabla recoge los cursos de formación de una consejería:
Curso | Plazas | Inscritos | Aprobados | Horas
Contratación pública | 20 | 12 | 6 | 15
Administración electrónica | 36 | 24 | 18 | 25
Protección de datos | 28 | 16 | 8 | 30
Prevención de riesgos | 36 | 20 | 10 | 25
Atención al público | 36 | 28 | 21 | 30
Si cada aprobado de Administración electrónica recibe un certificado con las horas del curso, ¿cuántas horas de formación certifica ese curso en total?','["450", "600", "425", "475"]'::jsonb,0,'Psicotécnicos','18 aprobados × 25 horas = 450 horas.',null),
('admin-navarra:28-be768c140c','admin-navarra',28,'La tabla recoge los cursos de formación de una consejería:
Curso | Plazas | Inscritos | Aprobados | Horas
Contratación pública | 20 | 12 | 6 | 15
Administración electrónica | 36 | 24 | 18 | 25
Protección de datos | 28 | 16 | 8 | 30
Prevención de riesgos | 36 | 20 | 10 | 25
Atención al público | 36 | 28 | 21 | 30
¿En qué curso hubo más inscritos sin aprobar?','["Contratación pública", "Prevención de riesgos", "Administración electrónica", "Protección de datos"]'::jsonb,1,'Psicotécnicos','Inscritos menos aprobados: Contratación pública, 6; Administración electrónica, 6; Protección de datos, 8; Prevención de riesgos, 10; Atención al público, 7.',null),
('admin-navarra:28-4121e71d11','admin-navarra',28,'La tabla recoge los cursos de formación de una consejería:
Curso | Plazas | Inscritos | Aprobados | Horas
Atención al público | 36 | 20 | 15 | 25
Excel avanzado | 20 | 12 | 6 | 40
Protección de datos | 28 | 28 | 21 | 30
Contratación pública | 20 | 16 | 12 | 15
Inglés | 48 | 44 | 22 | 40
¿Qué porcentaje de los inscritos aprobó Contratación pública?','["75 %", "50 %", "100 %", "60 %"]'::jsonb,0,'Psicotécnicos','12 / 16 × 100 = 75 %.',null),
('admin-navarra:28-0fb6c01a2d','admin-navarra',28,'La tabla recoge los cursos de formación de una consejería:
Curso | Plazas | Inscritos | Aprobados | Horas
Atención al público | 36 | 20 | 15 | 25
Excel avanzado | 20 | 12 | 6 | 40
Protección de datos | 28 | 28 | 21 | 30
Contratación pública | 20 | 16 | 12 | 15
Inglés | 48 | 44 | 22 | 40
¿Cuál es la media de inscritos por curso?','["29", "22", "24", "26"]'::jsonb,2,'Psicotécnicos','(20 + 12 + 28 + 16 + 44) / 5 = 120 / 5 = 24.',null),
('admin-navarra:28-bc2c013177','admin-navarra',28,'La tabla recoge los cursos de formación de una consejería:
Curso | Plazas | Inscritos | Aprobados | Horas
Atención al público | 36 | 20 | 15 | 25
Excel avanzado | 20 | 12 | 6 | 40
Protección de datos | 28 | 28 | 21 | 30
Contratación pública | 20 | 16 | 12 | 15
Inglés | 48 | 44 | 22 | 40
¿Cuántas plazas quedaron libres en total?','["32", "37", "27", "42"]'::jsonb,0,'Psicotécnicos','Plazas menos inscritos en cada curso: 16 + 8 + 0 + 4 + 4 = 32.',null),
('admin-navarra:28-f9167b94d6','admin-navarra',28,'La tabla recoge los cursos de formación de una consejería:
Curso | Plazas | Inscritos | Aprobados | Horas
Atención al público | 36 | 20 | 15 | 25
Excel avanzado | 20 | 12 | 6 | 40
Protección de datos | 28 | 28 | 21 | 30
Contratación pública | 20 | 16 | 12 | 15
Inglés | 48 | 44 | 22 | 40
¿Qué curso tiene el mayor porcentaje de plazas ocupadas?','["Inglés", "Contratación pública", "Protección de datos", "Atención al público"]'::jsonb,2,'Psicotécnicos','Inscritos / plazas: Atención al público, 56 %; Excel avanzado, 60 %; Protección de datos, 100 %; Contratación pública, 80 %; Inglés, 92 %.',null),
('admin-navarra:28-60267bee62','admin-navarra',28,'La tabla recoge los cursos de formación de una consejería:
Curso | Plazas | Inscritos | Aprobados | Horas
Atención al público | 36 | 20 | 15 | 25
Excel avanzado | 20 | 12 | 6 | 40
Protección de datos | 28 | 28 | 21 | 30
Contratación pública | 20 | 16 | 12 | 15
Inglés | 48 | 44 | 22 | 40
Si cada aprobado de Inglés recibe un certificado con las horas del curso, ¿cuántas horas de formación certifica ese curso en total?','["840", "920", "1.760", "880"]'::jsonb,3,'Psicotécnicos','22 aprobados × 40 horas = 880 horas.',null),
('admin-navarra:28-1891225686','admin-navarra',28,'La tabla recoge los cursos de formación de una consejería:
Curso | Plazas | Inscritos | Aprobados | Horas
Atención al público | 36 | 20 | 15 | 25
Excel avanzado | 20 | 12 | 6 | 40
Protección de datos | 28 | 28 | 21 | 30
Contratación pública | 20 | 16 | 12 | 15
Inglés | 48 | 44 | 22 | 40
¿En qué curso hubo más inscritos sin aprobar?','["Inglés", "Contratación pública", "Protección de datos", "Atención al público"]'::jsonb,0,'Psicotécnicos','Inscritos menos aprobados: Atención al público, 5; Excel avanzado, 6; Protección de datos, 7; Contratación pública, 4; Inglés, 22.',null),
('admin-navarra:28-558d5dede4','admin-navarra',28,'La tabla recoge los cursos de formación de una consejería:
Curso | Plazas | Inscritos | Aprobados | Horas
Igualdad | 24 | 20 | 15 | 15
Atención al público | 48 | 32 | 24 | 15
Excel avanzado | 32 | 20 | 15 | 30
Prevención de riesgos | 28 | 20 | 15 | 30
Protección de datos | 48 | 48 | 36 | 15
¿Qué porcentaje de los inscritos aprobó Atención al público?','["100 %", "75 %", "50 %", "65 %"]'::jsonb,1,'Psicotécnicos','24 / 32 × 100 = 75 %.',null),
('admin-navarra:28-a9fdf1a5fb','admin-navarra',28,'La tabla recoge los cursos de formación de una consejería:
Curso | Plazas | Inscritos | Aprobados | Horas
Igualdad | 24 | 20 | 15 | 15
Atención al público | 48 | 32 | 24 | 15
Excel avanzado | 32 | 20 | 15 | 30
Prevención de riesgos | 28 | 20 | 15 | 30
Protección de datos | 48 | 48 | 36 | 15
¿Cuál es la media de inscritos por curso?','["28", "26", "33", "30"]'::jsonb,0,'Psicotécnicos','(20 + 32 + 20 + 20 + 48) / 5 = 140 / 5 = 28.',null),
('admin-navarra:28-5dd6227e88','admin-navarra',28,'La tabla recoge los cursos de formación de una consejería:
Curso | Plazas | Inscritos | Aprobados | Horas
Igualdad | 24 | 20 | 15 | 15
Atención al público | 48 | 32 | 24 | 15
Excel avanzado | 32 | 20 | 15 | 30
Prevención de riesgos | 28 | 20 | 15 | 30
Protección de datos | 48 | 48 | 36 | 15
¿Cuántas plazas quedaron libres en total?','["45", "35", "50", "40"]'::jsonb,3,'Psicotécnicos','Plazas menos inscritos en cada curso: 4 + 16 + 12 + 8 + 0 = 40.',null),
('admin-navarra:28-6b34607392','admin-navarra',28,'La tabla recoge los cursos de formación de una consejería:
Curso | Plazas | Inscritos | Aprobados | Horas
Igualdad | 24 | 20 | 15 | 15
Atención al público | 48 | 32 | 24 | 15
Excel avanzado | 32 | 20 | 15 | 30
Prevención de riesgos | 28 | 20 | 15 | 30
Protección de datos | 48 | 48 | 36 | 15
¿Qué curso tiene el mayor porcentaje de plazas ocupadas?','["Protección de datos", "Igualdad", "Atención al público", "Prevención de riesgos"]'::jsonb,0,'Psicotécnicos','Inscritos / plazas: Igualdad, 83 %; Atención al público, 67 %; Excel avanzado, 62 %; Prevención de riesgos, 71 %; Protección de datos, 100 %.',null),
('admin-navarra:28-3c3ba3bd3b','admin-navarra',28,'La tabla recoge los cursos de formación de una consejería:
Curso | Plazas | Inscritos | Aprobados | Horas
Igualdad | 24 | 20 | 15 | 15
Atención al público | 48 | 32 | 24 | 15
Excel avanzado | 32 | 20 | 15 | 30
Prevención de riesgos | 28 | 20 | 15 | 30
Protección de datos | 48 | 48 | 36 | 15
Si cada aprobado de Protección de datos recibe un certificado con las horas del curso, ¿cuántas horas de formación certifica ese curso en total?','["720", "525", "540", "555"]'::jsonb,2,'Psicotécnicos','36 aprobados × 15 horas = 540 horas.',null),
('admin-navarra:28-9b72cfa654','admin-navarra',28,'La tabla recoge los cursos de formación de una consejería:
Curso | Plazas | Inscritos | Aprobados | Horas
Igualdad | 24 | 20 | 15 | 15
Atención al público | 48 | 32 | 24 | 15
Excel avanzado | 32 | 20 | 15 | 30
Prevención de riesgos | 28 | 20 | 15 | 30
Protección de datos | 48 | 48 | 36 | 15
¿En qué curso hubo más inscritos sin aprobar?','["Igualdad", "Prevención de riesgos", "Excel avanzado", "Protección de datos"]'::jsonb,3,'Psicotécnicos','Inscritos menos aprobados: Igualdad, 5; Atención al público, 8; Excel avanzado, 5; Prevención de riesgos, 5; Protección de datos, 12.',null),
('admin-navarra:28-f750a03063','admin-navarra',28,'La tabla recoge los cursos de formación de una consejería:
Curso | Plazas | Inscritos | Aprobados | Horas
Protección de datos | 48 | 24 | 18 | 40
Administración electrónica | 32 | 24 | 6 | 10
Atención al público | 48 | 28 | 14 | 20
Prevención de riesgos | 24 | 16 | 8 | 30
Igualdad | 32 | 28 | 21 | 15
¿Qué porcentaje de los inscritos aprobó Atención al público?','["25 %", "29 %", "75 %", "50 %"]'::jsonb,3,'Psicotécnicos','14 / 28 × 100 = 50 %.',null),
('admin-navarra:28-8238137668','admin-navarra',28,'La tabla recoge los cursos de formación de una consejería:
Curso | Plazas | Inscritos | Aprobados | Horas
Protección de datos | 48 | 24 | 18 | 40
Administración electrónica | 32 | 24 | 6 | 10
Atención al público | 48 | 28 | 14 | 20
Prevención de riesgos | 24 | 16 | 8 | 30
Igualdad | 32 | 28 | 21 | 15
¿Cuál es la media de inscritos por curso?','["24", "29", "26", "22"]'::jsonb,0,'Psicotécnicos','(24 + 24 + 28 + 16 + 28) / 5 = 120 / 5 = 24.',null),
('admin-navarra:28-fc6bfaa8cf','admin-navarra',28,'La tabla recoge los cursos de formación de una consejería:
Curso | Plazas | Inscritos | Aprobados | Horas
Protección de datos | 48 | 24 | 18 | 40
Administración electrónica | 32 | 24 | 6 | 10
Atención al público | 48 | 28 | 14 | 20
Prevención de riesgos | 24 | 16 | 8 | 30
Igualdad | 32 | 28 | 21 | 15
¿Cuántas plazas quedaron libres en total?','["59", "69", "74", "64"]'::jsonb,3,'Psicotécnicos','Plazas menos inscritos en cada curso: 24 + 8 + 20 + 8 + 4 = 64.',null),
('admin-navarra:28-dca0288512','admin-navarra',28,'La tabla recoge los cursos de formación de una consejería:
Curso | Plazas | Inscritos | Aprobados | Horas
Protección de datos | 48 | 24 | 18 | 40
Administración electrónica | 32 | 24 | 6 | 10
Atención al público | 48 | 28 | 14 | 20
Prevención de riesgos | 24 | 16 | 8 | 30
Igualdad | 32 | 28 | 21 | 15
¿Qué curso tiene el mayor porcentaje de plazas ocupadas?','["Protección de datos", "Administración electrónica", "Igualdad", "Prevención de riesgos"]'::jsonb,2,'Psicotécnicos','Inscritos / plazas: Protección de datos, 50 %; Administración electrónica, 75 %; Atención al público, 58 %; Prevención de riesgos, 67 %; Igualdad, 88 %.',null),
('admin-navarra:28-48bcb4bd76','admin-navarra',28,'La tabla recoge los cursos de formación de una consejería:
Curso | Plazas | Inscritos | Aprobados | Horas
Protección de datos | 48 | 24 | 18 | 40
Administración electrónica | 32 | 24 | 6 | 10
Atención al público | 48 | 28 | 14 | 20
Prevención de riesgos | 24 | 16 | 8 | 30
Igualdad | 32 | 28 | 21 | 15
Si cada aprobado de Atención al público recibe un certificado con las horas del curso, ¿cuántas horas de formación certifica ese curso en total?','["280", "560", "260", "300"]'::jsonb,0,'Psicotécnicos','14 aprobados × 20 horas = 280 horas.',null),
('admin-navarra:28-a217638bd3','admin-navarra',28,'La tabla recoge los cursos de formación de una consejería:
Curso | Plazas | Inscritos | Aprobados | Horas
Protección de datos | 48 | 24 | 18 | 40
Administración electrónica | 32 | 24 | 6 | 10
Atención al público | 48 | 28 | 14 | 20
Prevención de riesgos | 24 | 16 | 8 | 30
Igualdad | 32 | 28 | 21 | 15
¿En qué curso hubo más inscritos sin aprobar?','["Administración electrónica", "Igualdad", "Atención al público", "Prevención de riesgos"]'::jsonb,0,'Psicotécnicos','Inscritos menos aprobados: Protección de datos, 6; Administración electrónica, 18; Atención al público, 14; Prevención de riesgos, 8; Igualdad, 7.',null),
('admin-navarra:28-ee13dae364','admin-navarra',28,'En un registro, cada documento recibe una clave con la letra del tipo, el número de la unidad y las dos últimas cifras del año (por ejemplo, I1-25 es un documento de tipo informe de Educación de 2025).
Tipo | Letra
Informe | I
Factura | F
Contrato | C
Queja | Q
Números de las unidades:
Unidad | Número
Educación | 1
Hacienda | 5
Personal | 2
Vivienda | 9
¿Qué clave lleva una factura de Vivienda de 2023?','["C9-23", "F9-24", "F9-23", "F1-23"]'::jsonb,2,'Psicotécnicos','Factura = F; Vivienda = 9; año 2023 → F9-23.',null),
('admin-navarra:28-fa9a3ba8de','admin-navarra',28,'En un registro, cada documento recibe una clave con la letra del tipo, el número de la unidad y las dos últimas cifras del año (por ejemplo, I1-25 es un documento de tipo informe de Educación de 2025).
Tipo | Letra
Informe | I
Factura | F
Contrato | C
Queja | Q
Números de las unidades:
Unidad | Número
Educación | 1
Hacienda | 5
Personal | 2
Vivienda | 9
¿A qué documento corresponde la clave Q5-25?','["Queja de Personal de 2025", "Informe de Hacienda de 2025", "Queja de Hacienda de 2024", "Queja de Hacienda de 2025"]'::jsonb,3,'Psicotécnicos','Q = queja; 5 = Hacienda; 25 = 2025.',null),
('admin-navarra:28-7aebca0c25','admin-navarra',28,'En un registro, cada documento recibe una clave con la letra del tipo, el número de la unidad y las dos últimas cifras del año (por ejemplo, I1-25 es un documento de tipo informe de Educación de 2025).
Tipo | Letra
Informe | I
Factura | F
Contrato | C
Queja | Q
Números de las unidades:
Unidad | Número
Educación | 1
Hacienda | 5
Personal | 2
Vivienda | 9
¿Qué clave lleva un contrato de Personal de 2024?','["C2-25", "Q2-24", "C9-24", "C2-24"]'::jsonb,3,'Psicotécnicos','Contrato = C; Personal = 2; año 2024 → C2-24.',null),
('admin-navarra:28-a920717e11','admin-navarra',28,'En un registro, cada documento recibe una clave con la letra del tipo, el número de la unidad y las dos últimas cifras del año (por ejemplo, I1-25 es un documento de tipo informe de Educación de 2025).
Tipo | Letra
Informe | I
Factura | F
Contrato | C
Queja | Q
Números de las unidades:
Unidad | Número
Educación | 1
Hacienda | 5
Personal | 2
Vivienda | 9
¿Qué clave lleva una factura de Educación de 2026?','["C1-26", "F5-26", "F1-27", "F1-26"]'::jsonb,3,'Psicotécnicos','Factura = F; Educación = 1; año 2026 → F1-26.',null),
('admin-navarra:28-1a8cf36ec5','admin-navarra',28,'En un registro, cada documento recibe una clave con la letra del tipo, el número de la unidad y las dos últimas cifras del año (por ejemplo, I6-25 es un documento de tipo informe de Sanidad de 2025).
Tipo | Letra
Informe | I
Queja | Q
Factura | F
Contrato | C
Números de las unidades:
Unidad | Número
Sanidad | 6
Cultura | 7
Educación | 8
Vivienda | 9
¿Qué clave lleva un informe de Vivienda de 2024?','["I9-24", "I6-24", "I9-25", "Q9-24"]'::jsonb,0,'Psicotécnicos','Informe = I; Vivienda = 9; año 2024 → I9-24.',null),
('admin-navarra:28-d5d7cd9fd4','admin-navarra',28,'En un registro, cada documento recibe una clave con la letra del tipo, el número de la unidad y las dos últimas cifras del año (por ejemplo, I6-25 es un documento de tipo informe de Sanidad de 2025).
Tipo | Letra
Informe | I
Queja | Q
Factura | F
Contrato | C
Números de las unidades:
Unidad | Número
Sanidad | 6
Cultura | 7
Educación | 8
Vivienda | 9
¿A qué documento corresponde la clave Q9-25?','["Queja de Sanidad de 2025", "Queja de Vivienda de 2024", "Factura de Vivienda de 2025", "Queja de Vivienda de 2025"]'::jsonb,3,'Psicotécnicos','Q = queja; 9 = Vivienda; 25 = 2025.',null),
('admin-navarra:28-1c579b3ad1','admin-navarra',28,'En un registro, cada documento recibe una clave con la letra del tipo, el número de la unidad y las dos últimas cifras del año (por ejemplo, I6-25 es un documento de tipo informe de Sanidad de 2025).
Tipo | Letra
Informe | I
Queja | Q
Factura | F
Contrato | C
Números de las unidades:
Unidad | Número
Sanidad | 6
Cultura | 7
Educación | 8
Vivienda | 9
¿Qué clave lleva un informe de Sanidad de 2025?','["I7-25", "Q6-25", "I6-26", "I6-25"]'::jsonb,3,'Psicotécnicos','Informe = I; Sanidad = 6; año 2025 → I6-25.',null),
('admin-navarra:28-4016bf8ff9','admin-navarra',28,'En un registro, cada documento recibe una clave con la letra del tipo, el número de la unidad y las dos últimas cifras del año (por ejemplo, I6-25 es un documento de tipo informe de Sanidad de 2025).
Tipo | Letra
Informe | I
Queja | Q
Factura | F
Contrato | C
Números de las unidades:
Unidad | Número
Sanidad | 6
Cultura | 7
Educación | 8
Vivienda | 9
¿A qué documento corresponde la clave C7-23?','["Contrato de Cultura de 2023", "Contrato de Educación de 2023", "Contrato de Cultura de 2022", "Informe de Cultura de 2023"]'::jsonb,0,'Psicotécnicos','C = contrato; 7 = Cultura; 23 = 2023.',null),
('admin-navarra:28-a0ccc204d0','admin-navarra',28,'En un registro, cada documento recibe una clave con la letra del tipo, el número de la unidad y las dos últimas cifras del año (por ejemplo, I6-25 es un documento de tipo informe de Sanidad de 2025).
Tipo | Letra
Informe | I
Queja | Q
Factura | F
Contrato | C
Números de las unidades:
Unidad | Número
Sanidad | 6
Cultura | 7
Educación | 8
Vivienda | 9
¿Qué clave lleva una queja de Educación de 2024?','["Q8-25", "Q8-24", "F8-24", "Q9-24"]'::jsonb,1,'Psicotécnicos','Queja = Q; Educación = 8; año 2024 → Q8-24.',null),
('admin-navarra:28-3d1c291990','admin-navarra',28,'En un registro, cada documento recibe una clave con la letra del tipo, el número de la unidad y las dos últimas cifras del año (por ejemplo, I6-25 es un documento de tipo informe de Sanidad de 2025).
Tipo | Letra
Informe | I
Queja | Q
Factura | F
Contrato | C
Números de las unidades:
Unidad | Número
Sanidad | 6
Cultura | 7
Educación | 8
Vivienda | 9
¿A qué documento corresponde la clave I9-24?','["Informe de Vivienda de 2023", "Queja de Vivienda de 2024", "Informe de Sanidad de 2024", "Informe de Vivienda de 2024"]'::jsonb,3,'Psicotécnicos','I = informe; 9 = Vivienda; 24 = 2024.',null),
('admin-navarra:28-ab244ebebf','admin-navarra',28,'En un registro, cada documento recibe una clave con la letra del tipo, el número de la unidad y las dos últimas cifras del año (por ejemplo, F5-25 es un documento de tipo factura de Cultura de 2025).
Tipo | Letra
Factura | F
Resolución | R
Solicitud | S
Informe | I
Números de las unidades:
Unidad | Número
Cultura | 5
Personal | 6
Hacienda | 2
Vivienda | 4
¿Qué clave lleva una resolución de Cultura de 2024?','["R5-25", "R5-24", "S5-24", "R6-24"]'::jsonb,1,'Psicotécnicos','Resolución = R; Cultura = 5; año 2024 → R5-24.',null),
('admin-navarra:28-31b0abba3d','admin-navarra',28,'En un registro, cada documento recibe una clave con la letra del tipo, el número de la unidad y las dos últimas cifras del año (por ejemplo, F5-25 es un documento de tipo factura de Cultura de 2025).
Tipo | Letra
Factura | F
Resolución | R
Solicitud | S
Informe | I
Números de las unidades:
Unidad | Número
Cultura | 5
Personal | 6
Hacienda | 2
Vivienda | 4
¿A qué documento corresponde la clave S2-24?','["Solicitud de Hacienda de 2023", "Informe de Hacienda de 2024", "Solicitud de Vivienda de 2024", "Solicitud de Hacienda de 2024"]'::jsonb,3,'Psicotécnicos','S = solicitud; 2 = Hacienda; 24 = 2024.',null),
('admin-navarra:28-c5bfc4df17','admin-navarra',28,'En un registro, cada documento recibe una clave con la letra del tipo, el número de la unidad y las dos últimas cifras del año (por ejemplo, F5-25 es un documento de tipo factura de Cultura de 2025).
Tipo | Letra
Factura | F
Resolución | R
Solicitud | S
Informe | I
Números de las unidades:
Unidad | Número
Cultura | 5
Personal | 6
Hacienda | 2
Vivienda | 4
¿Qué clave lleva una resolución de Vivienda de 2025?','["S4-25", "R5-25", "R4-26", "R4-25"]'::jsonb,3,'Psicotécnicos','Resolución = R; Vivienda = 4; año 2025 → R4-25.',null),
('admin-navarra:28-6c83b08dba','admin-navarra',28,'En un registro, cada documento recibe una clave con la letra del tipo, el número de la unidad y las dos últimas cifras del año (por ejemplo, F5-25 es un documento de tipo factura de Cultura de 2025).
Tipo | Letra
Factura | F
Resolución | R
Solicitud | S
Informe | I
Números de las unidades:
Unidad | Número
Cultura | 5
Personal | 6
Hacienda | 2
Vivienda | 4
¿A qué documento corresponde la clave S2-26?','["Solicitud de Hacienda de 2025", "Solicitud de Hacienda de 2026", "Solicitud de Vivienda de 2026", "Informe de Hacienda de 2026"]'::jsonb,1,'Psicotécnicos','S = solicitud; 2 = Hacienda; 26 = 2026.',null),
('admin-navarra:28-6c52c951af','admin-navarra',28,'En un registro, cada documento recibe una clave con la letra del tipo, el número de la unidad y las dos últimas cifras del año (por ejemplo, F5-25 es un documento de tipo factura de Cultura de 2025).
Tipo | Letra
Factura | F
Resolución | R
Solicitud | S
Informe | I
Números de las unidades:
Unidad | Número
Cultura | 5
Personal | 6
Hacienda | 2
Vivienda | 4
¿Qué clave lleva una factura de Vivienda de 2026?','["R4-26", "F4-26", "F5-26", "F4-27"]'::jsonb,1,'Psicotécnicos','Factura = F; Vivienda = 4; año 2026 → F4-26.',null),
('admin-navarra:28-4d35284474','admin-navarra',28,'En un registro, cada documento recibe una clave con la letra del tipo, el número de la unidad y las dos últimas cifras del año (por ejemplo, F5-25 es un documento de tipo factura de Cultura de 2025).
Tipo | Letra
Factura | F
Resolución | R
Solicitud | S
Informe | I
Números de las unidades:
Unidad | Número
Cultura | 5
Personal | 6
Hacienda | 2
Vivienda | 4
¿A qué documento corresponde la clave F5-24?','["Factura de Cultura de 2023", "Factura de Cultura de 2024", "Resolución de Cultura de 2024", "Factura de Personal de 2024"]'::jsonb,1,'Psicotécnicos','F = factura; 5 = Cultura; 24 = 2024.',null),
('admin-navarra:28-b6b657d764','admin-navarra',28,'En un registro, cada documento recibe una clave con la letra del tipo, el número de la unidad y las dos últimas cifras del año (por ejemplo, R8-25 es un documento de tipo resolución de Sanidad de 2025).
Tipo | Letra
Resolución | R
Contrato | C
Factura | F
Queja | Q
Números de las unidades:
Unidad | Número
Sanidad | 8
Educación | 7
Cultura | 3
Personal | 4
¿Qué clave lleva una resolución de Cultura de 2024?','["R3-24", "R3-25", "C3-24", "R4-24"]'::jsonb,0,'Psicotécnicos','Resolución = R; Cultura = 3; año 2024 → R3-24.',null),
('admin-navarra:28-07566abdb3','admin-navarra',28,'En un registro, cada documento recibe una clave con la letra del tipo, el número de la unidad y las dos últimas cifras del año (por ejemplo, R8-25 es un documento de tipo resolución de Sanidad de 2025).
Tipo | Letra
Resolución | R
Contrato | C
Factura | F
Queja | Q
Números de las unidades:
Unidad | Número
Sanidad | 8
Educación | 7
Cultura | 3
Personal | 4
¿A qué documento corresponde la clave F3-26?','["Factura de Cultura de 2026", "Factura de Cultura de 2025", "Queja de Cultura de 2026", "Factura de Personal de 2026"]'::jsonb,0,'Psicotécnicos','F = factura; 3 = Cultura; 26 = 2026.',null),
('admin-navarra:28-8417ebae01','admin-navarra',28,'En un registro, cada documento recibe una clave con la letra del tipo, el número de la unidad y las dos últimas cifras del año (por ejemplo, R8-25 es un documento de tipo resolución de Sanidad de 2025).
Tipo | Letra
Resolución | R
Contrato | C
Factura | F
Queja | Q
Números de las unidades:
Unidad | Número
Sanidad | 8
Educación | 7
Cultura | 3
Personal | 4
¿Qué clave lleva un contrato de Personal de 2024?','["F4-24", "C4-24", "C8-24", "C4-25"]'::jsonb,1,'Psicotécnicos','Contrato = C; Personal = 4; año 2024 → C4-24.',null),
('admin-navarra:28-f580f618bc','admin-navarra',28,'En un registro, cada documento recibe una clave con la letra del tipo, el número de la unidad y las dos últimas cifras del año (por ejemplo, R8-25 es un documento de tipo resolución de Sanidad de 2025).
Tipo | Letra
Resolución | R
Contrato | C
Factura | F
Queja | Q
Números de las unidades:
Unidad | Número
Sanidad | 8
Educación | 7
Cultura | 3
Personal | 4
¿A qué documento corresponde la clave F4-25?','["Factura de Sanidad de 2025", "Queja de Personal de 2025", "Factura de Personal de 2025", "Factura de Personal de 2024"]'::jsonb,2,'Psicotécnicos','F = factura; 4 = Personal; 25 = 2025.',null),
('admin-navarra:28-0bf77e7e52','admin-navarra',28,'En un registro, cada documento recibe una clave con la letra del tipo, el número de la unidad y las dos últimas cifras del año (por ejemplo, R8-25 es un documento de tipo resolución de Sanidad de 2025).
Tipo | Letra
Resolución | R
Contrato | C
Factura | F
Queja | Q
Números de las unidades:
Unidad | Número
Sanidad | 8
Educación | 7
Cultura | 3
Personal | 4
¿Qué clave lleva una factura de Educación de 2026?','["F7-27", "F3-26", "F7-26", "Q7-26"]'::jsonb,2,'Psicotécnicos','Factura = F; Educación = 7; año 2026 → F7-26.',null),
('admin-navarra:28-0e4322664c','admin-navarra',28,'En un registro, cada documento recibe una clave con la letra del tipo, el número de la unidad y las dos últimas cifras del año (por ejemplo, R8-25 es un documento de tipo resolución de Sanidad de 2025).
Tipo | Letra
Resolución | R
Contrato | C
Factura | F
Queja | Q
Números de las unidades:
Unidad | Número
Sanidad | 8
Educación | 7
Cultura | 3
Personal | 4
¿A qué documento corresponde la clave R3-26?','["Contrato de Cultura de 2026", "Resolución de Personal de 2026", "Resolución de Cultura de 2026", "Resolución de Cultura de 2025"]'::jsonb,2,'Psicotécnicos','R = resolución; 3 = Cultura; 26 = 2026.',null),
('admin-navarra:28-ba598035ce','admin-navarra',28,'En un registro, cada documento recibe una clave con la letra del tipo, el número de la unidad y las dos últimas cifras del año (por ejemplo, C6-25 es un documento de tipo contrato de Hacienda de 2025).
Tipo | Letra
Contrato | C
Queja | Q
Factura | F
Resolución | R
Números de las unidades:
Unidad | Número
Hacienda | 6
Cultura | 1
Educación | 9
Sanidad | 3
¿Qué clave lleva una resolución de Sanidad de 2024?','["R6-24", "R3-24", "C3-24", "R3-25"]'::jsonb,1,'Psicotécnicos','Resolución = R; Sanidad = 3; año 2024 → R3-24.',null),
('admin-navarra:28-4671ac0076','admin-navarra',28,'En un registro, cada documento recibe una clave con la letra del tipo, el número de la unidad y las dos últimas cifras del año (por ejemplo, C6-25 es un documento de tipo contrato de Hacienda de 2025).
Tipo | Letra
Contrato | C
Queja | Q
Factura | F
Resolución | R
Números de las unidades:
Unidad | Número
Hacienda | 6
Cultura | 1
Educación | 9
Sanidad | 3
¿A qué documento corresponde la clave R6-25?','["Contrato de Hacienda de 2025", "Resolución de Cultura de 2025", "Resolución de Hacienda de 2025", "Resolución de Hacienda de 2024"]'::jsonb,2,'Psicotécnicos','R = resolución; 6 = Hacienda; 25 = 2025.',null),
('admin-navarra:28-4929554b89','admin-navarra',28,'En un registro, cada documento recibe una clave con la letra del tipo, el número de la unidad y las dos últimas cifras del año (por ejemplo, C6-25 es un documento de tipo contrato de Hacienda de 2025).
Tipo | Letra
Contrato | C
Queja | Q
Factura | F
Resolución | R
Números de las unidades:
Unidad | Número
Hacienda | 6
Cultura | 1
Educación | 9
Sanidad | 3
¿Qué clave lleva una queja de Cultura de 2026?','["F1-26", "Q1-26", "Q1-27", "Q9-26"]'::jsonb,1,'Psicotécnicos','Queja = Q; Cultura = 1; año 2026 → Q1-26.',null),
('admin-navarra:28-6d9378b231','admin-navarra',28,'En un registro, cada documento recibe una clave con la letra del tipo, el número de la unidad y las dos últimas cifras del año (por ejemplo, C6-25 es un documento de tipo contrato de Hacienda de 2025).
Tipo | Letra
Contrato | C
Queja | Q
Factura | F
Resolución | R
Números de las unidades:
Unidad | Número
Hacienda | 6
Cultura | 1
Educación | 9
Sanidad | 3
¿A qué documento corresponde la clave R9-24?','["Resolución de Educación de 2024", "Contrato de Educación de 2024", "Resolución de Educación de 2023", "Resolución de Sanidad de 2024"]'::jsonb,0,'Psicotécnicos','R = resolución; 9 = Educación; 24 = 2024.',null),
('admin-navarra:28-bcb9bd4e19','admin-navarra',28,'En un registro, cada documento recibe una clave con la letra del tipo, el número de la unidad y las dos últimas cifras del año (por ejemplo, C6-25 es un documento de tipo contrato de Hacienda de 2025).
Tipo | Letra
Contrato | C
Queja | Q
Factura | F
Resolución | R
Números de las unidades:
Unidad | Número
Hacienda | 6
Cultura | 1
Educación | 9
Sanidad | 3
¿Qué clave lleva un contrato de Sanidad de 2026?','["Q3-26", "C3-27", "C3-26", "C6-26"]'::jsonb,2,'Psicotécnicos','Contrato = C; Sanidad = 3; año 2026 → C3-26.',null),
('admin-navarra:28-b2c40aea91','admin-navarra',28,'En un registro, cada documento recibe una clave con la letra del tipo, el número de la unidad y las dos últimas cifras del año (por ejemplo, C6-25 es un documento de tipo contrato de Hacienda de 2025).
Tipo | Letra
Contrato | C
Queja | Q
Factura | F
Resolución | R
Números de las unidades:
Unidad | Número
Hacienda | 6
Cultura | 1
Educación | 9
Sanidad | 3
¿A qué documento corresponde la clave R9-23?','["Resolución de Sanidad de 2023", "Resolución de Educación de 2022", "Contrato de Educación de 2023", "Resolución de Educación de 2023"]'::jsonb,3,'Psicotécnicos','R = resolución; 9 = Educación; 23 = 2023.',null),
('admin-navarra:28-363c332c3a','admin-navarra',28,'Si 4x + 11 = 23, ¿cuánto vale x?','["2", "3", "5", "4"]'::jsonb,1,'Psicotécnicos','4x = 23 − 11 = 12; x = 12 / 4 = 3.',null),
('admin-navarra:28-b5210f546d','admin-navarra',28,'Si 2x + 15 = 37, ¿cuánto vale x?','["12", "11", "10", "26"]'::jsonb,1,'Psicotécnicos','2x = 37 − 15 = 22; x = 22 / 2 = 11.',null),
('admin-navarra:28-a438ceb428','admin-navarra',28,'Si 9x + 28 = 64, ¿cuánto vale x?','["3", "4", "5", "6"]'::jsonb,1,'Psicotécnicos','9x = 64 − 28 = 36; x = 36 / 9 = 4.',null),
('admin-navarra:28-b7c1a34cf6','admin-navarra',28,'Si 8x + 28 = 44, ¿cuánto vale x?','["2", "1", "9", "3"]'::jsonb,0,'Psicotécnicos','8x = 44 − 28 = 16; x = 16 / 8 = 2.',null),
('admin-navarra:28-7a72d83ff2','admin-navarra',28,'Si 7x + 30 = 121, ¿cuánto vale x?','["13", "14", "15", "12"]'::jsonb,0,'Psicotécnicos','7x = 121 − 30 = 91; x = 91 / 7 = 13.',null),
('admin-navarra:28-5b613b210e','admin-navarra',28,'Si 5x + 25 = 70, ¿cuánto vale x?','["10", "19", "8", "9"]'::jsonb,3,'Psicotécnicos','5x = 70 − 25 = 45; x = 45 / 5 = 9.',null),
('admin-navarra:28-ade2988676','admin-navarra',28,'Si 3x + 27 = 45, ¿cuánto vale x?','["24", "7", "5", "6"]'::jsonb,3,'Psicotécnicos','3x = 45 − 27 = 18; x = 18 / 3 = 6.',null),
('admin-navarra:28-c0287e18a6','admin-navarra',28,'Si 3x + 17 = 56, ¿cuánto vale x?','["12", "13", "14", "15"]'::jsonb,1,'Psicotécnicos','3x = 56 − 17 = 39; x = 39 / 3 = 13.',null),
('admin-navarra:28-d33d77a406','admin-navarra',28,'Si 8x + 25 = 41, ¿cuánto vale x?','["4", "3", "2", "1"]'::jsonb,2,'Psicotécnicos','8x = 41 − 25 = 16; x = 16 / 8 = 2.',null),
('admin-navarra:28-3a4e31d91b','admin-navarra',28,'Si 2x + 5 = 19, ¿cuánto vale x?','["6", "8", "12", "7"]'::jsonb,3,'Psicotécnicos','2x = 19 − 5 = 14; x = 14 / 2 = 7.',null),
('admin-navarra:28-d4eb24bc10','admin-navarra',28,'Si al cuádruple de un número se le suman 6, se obtiene 50. ¿Cuál es el número?','["11", "10", "12", "14"]'::jsonb,0,'Psicotécnicos','4x + 6 = 50 → 4x = 44 → x = 11.',null),
('admin-navarra:28-1e61986003','admin-navarra',28,'Si al triple de un número se le suman 20, se obtiene 107. ¿Cuál es el número?','["29", "35", "30", "28"]'::jsonb,0,'Psicotécnicos','3x + 20 = 107 → 3x = 87 → x = 29.',null),
('admin-navarra:28-5ff255e98e','admin-navarra',28,'Si al doble de un número se le suman 12, se obtiene 48. ¿Cuál es el número?','["17", "19", "18", "24"]'::jsonb,2,'Psicotécnicos','2x + 12 = 48 → 2x = 36 → x = 18.',null),
('admin-navarra:28-b159139648','admin-navarra',28,'Si al cuádruple de un número se le suman 15, se obtiene 59. ¿Cuál es el número?','["14", "11", "12", "10"]'::jsonb,1,'Psicotécnicos','4x + 15 = 59 → 4x = 44 → x = 11.',null),
('admin-navarra:28-46b0acae02','admin-navarra',28,'Si al triple de un número se le suman 3, se obtiene 111. ¿Cuál es el número?','["38", "36", "37", "35"]'::jsonb,1,'Psicotécnicos','3x + 3 = 111 → 3x = 108 → x = 36.',null),
('admin-navarra:28-621c9cda71','admin-navarra',28,'Si al cuádruple de un número se le suman 5, se obtiene 25. ¿Cuál es el número?','["7", "6", "4", "5"]'::jsonb,3,'Psicotécnicos','4x + 5 = 25 → 4x = 20 → x = 5.',null),
('admin-navarra:28-06d1a5e076','admin-navarra',28,'Si al doble de un número se le suman 6, se obtiene 82. ¿Cuál es el número?','["38", "41", "37", "39"]'::jsonb,0,'Psicotécnicos','2x + 6 = 82 → 2x = 76 → x = 38.',null),
('admin-navarra:28-7d40f8d96b','admin-navarra',28,'Si al cuádruple de un número se le suman 17, se obtiene 85. ¿Cuál es el número?','["21", "18", "17", "16"]'::jsonb,2,'Psicotécnicos','4x + 17 = 85 → 4x = 68 → x = 17.',null),
('admin-navarra:28-6dd59437e2','admin-navarra',28,'Entre dos departamentos tienen 45 empleados y uno tiene el doble que el otro. ¿Cuántos tiene el más grande?','["28", "32", "15", "30"]'::jsonb,3,'Psicotécnicos','x + 2x = 45 → x = 15; el grande tiene 2 × 15 = 30.',null),
('admin-navarra:28-7530cc81f5','admin-navarra',28,'Entre dos departamentos tienen 30 empleados y uno tiene el doble que el otro. ¿Cuántos tiene el más grande?','["22", "18", "10", "20"]'::jsonb,3,'Psicotécnicos','x + 2x = 30 → x = 10; el grande tiene 2 × 10 = 20.',null),
('admin-navarra:28-9961de94bc','admin-navarra',28,'Entre dos departamentos tienen 36 empleados y uno tiene el triple que el otro. ¿Cuántos tiene el más grande?','["9", "24", "27", "30"]'::jsonb,2,'Psicotécnicos','x + 3x = 36 → x = 9; el grande tiene 3 × 9 = 27.',null),
('admin-navarra:28-28096f583c','admin-navarra',28,'Calcula: (−4) × 9 − (−20) ÷ 2','["−24", "26", "−46", "−26"]'::jsonb,3,'Psicotécnicos','Primero multiplicaciones y divisiones: (−4) × 9 = −36; (−20) ÷ 2 = −10. Después: −36 − (−10) = −26.',null),
('admin-navarra:28-2937f6c4e1','admin-navarra',28,'Calcula: (−2) × 8 − (−6) ÷ 2','["−19", "−11", "13", "−13"]'::jsonb,3,'Psicotécnicos','Primero multiplicaciones y divisiones: (−2) × 8 = −16; (−6) ÷ 2 = −3. Después: −16 − (−3) = −13.',null),
('admin-navarra:28-0410f6ab20','admin-navarra',28,'Calcula: (−6) × 8 − (−12) ÷ (−2)','["−42", "−52", "−54", "54"]'::jsonb,2,'Psicotécnicos','Primero multiplicaciones y divisiones: (−6) × 8 = −48; (−12) ÷ (−2) = 6. Después: −48 − 6 = −54.',null)
on conflict (id) do update set oposicion=excluded.oposicion,tema=excluded.tema,pregunta=excluded.pregunta,opciones=excluded.opciones,correcta=excluded.correcta,articulo=excluded.articulo,explicacion=excluded.explicacion,examen=excluded.examen;
