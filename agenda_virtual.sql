CREATE TABLE eventos (
  agenda_virtual_id INT AUTO_INCREMENT PRIMARY KEY,
  nome_evento VARCHAR(100),
  data_evento VARCHAR(10),
  descricao VARCHAR(255),
  status_evento VARCHAR(50)
);

select *from eventos

INSERT INTO `eventos` VALUES (1, 'Inicio do Ano Letivo', '2023-02-07',
'O inicio do ano letivo para os estudantes do Ensino Fundamental e Educacao de Jovens e Adultos (EJA) matriculados na rede municipal de ensino sera no dia 7 de fevereiro.',
'Realizado'); 

update eventos set nome_evento= 'Paixao de Cristo' where agenda_virtual_id=2

INSERT INTO `eventos` VALUES (2,'Paixao de Cristo', '2023-04-07',
'A Paixao de Jesus Cristo e um dos ciclos da Sua vida, o ultimo.',
'A Realizar');


INSERT INTO `eventos` VALUES (3,'Tiradentes', '2023-04-21',
'A data do dia 21 de abril relembra o dia da morte de Joaquim Jose da Silva Xavier.',
'A Realizar');


INSERT INTO `eventos` VALUES(4,'Dia do Trabalho', '2023-05-01',
'Data foi criada em lembranca a trabalhadores estadunidenses mortos durante manifestacao pela reducao de jornada.',
'A Realizar');


INSERT INTO `eventos` VALUES (5,'Corpus Christi', '2023-06-08',
'Corpus Christi e uma data comemorativa que faz parte do calendario catolico em homenagem ao sacramento da eucaristia.',
'A Realizar');




