USE mercado;
CREATE TABLE categoria (
 id_categoria int NOT NULL PRIMARY KEY AUTO_INCREMENT, 
descrição VARCHAR (45));

/*CREATE TABLE equipamentos (
 id_equipamento int NOT NULL PRIMARY KEY AUTO_INCREMENT, 
 nr_patrimonio int, 
descricao VARCHAR (45));*/

select * from categoria

select 
id_categoria AS 'Número Produto',
descrição AS 'Nome Produto'
from
categoria


INSERT INTO `categoria` VALUES (1, `Higiene pessoal`);
INSERT INTO `categoria` VALUES (2, `Limpeza`);
INSERT INTO `categoria` VALUES (3, `Cama, mesa e banho`);
INSERT INTO `categoria` VALUES (4, `frios`);
INSERT INTO `categoria` VALUES (5, `Bazar`);
