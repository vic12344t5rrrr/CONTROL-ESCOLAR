insert into tbCarreras (IdCarrera, NombreCarrera, Status) values (01,'Tecnologias de la informacion',1);

select *from tbCarreras;

insert into tbGenero (IdGenero, Genero) values (1,'Femenino');

insert into tbEstados (IdEstado, Nombre) values (101,'Hidalgo');

insert into tbMunicipio (IdMunicipio, Nombre, IdEstado) values (201, 'Chapulhuacan', 101);

insert into tbLocalidad (IdLocalidad, Nombre, IdMunicipio) values (301,'El barrio', 201);

insert into tbDatosPersonales (IdDatosP, Nombre, FechaNacimiento, Curp, Email, Telefono, Calle, NumE, NumI, CP, IdLocalidad, IdMunicipio, IdEstado, IdGenero)
values (501,'Evelyn', '2007-07-16','GOCE070916MHGMHVA6', '25301640@uttt.edu.mx', '4831081989', 'Nuevo Mexico', 90, 80, 42280, 301,201,101,1);

insert into tbAlumnos (Matricula,IdCarrera,IdDatosP,Status) values (25301640,01,501,1);