show databases;
use cnaes;
create database CNAES;

create table cnae(
ID int primary key not null auto_increment,
COD_CNAE int,
DESCRICAO char(255), 
COD_SETOR int,
NOME_SETOR char(255));

use CNAES;
show tables;

drop table cnae;
commit;
select * from cnae;

insert into cnae(
COD_CNAE,DESCRICAO,COD_SETOR,NOME_SETOR)
values
(8411600,'Administração pública em geral',84,'ADMINISTRAÇÃO PÚBLICA'),
(8413200,'Regulação das atividades econômicas', 84,'ADMINISTRAÇÃO PÚBLICA'),
(8421300,'Relações exteriores',84,'ADMINISTRAÇÃO PÚBLICA'),
(8422100,'Defesa',84,'ADMINISTRAÇÃO PÚBLICA'),
(8422100,'#NOME?',84,'ADMINISTRACAO PUBLICA'),
(8423000,'Justiça',84,'ADMINISTRAÇÃO PÚBLICA'),
(8424800,'Segurança e ordem pública',84,'ADMINISTRAÇÃO PÚBLICA'),
(8425600,'Defesa Civil',84,'ADMINISTRAÇÃO PÚBLICA'),
(8430200,'Seguridade social obrigatória',84,'ADMINISTRAÇÃO PÚBLICA');

insert into cnae(COD_CNAE,DESCRICAO,COD_SETOR,NOME_SETOR)
values
(7911200,'Agências de viagens',79,'AGÊNCIAS DE VIAGENS'),
(7912100,'Operadores turísticos',79,'AGÊNCIAS DE VIAGENS'),
(7990200,'Serviços de reservas e outros serviços de turismo não especificados anteriormente',79,'AGÊNCIAS DE VIAGENS'),
(7990200,'Serviços de reservas e outros serviços de turismo não especificados anteriormente',79,'AGÊNCIAS DE VIAGENS');

insert into cnae(COD_CNAE,DESCRICAO, COD_SETOR,NOME_SETOR)
values
(111301,'Cultivo de arroz',1,'AGRICULTURA'),
(111302,'Cultivo de milho',1,'AGRICULTURA'),
(111303,'Cultivo de trigo',1,'AGRICULTURA'),
(111399,'Cultivo de outros cereais não especificados anteriormente',1,'AGRICULTURA'),
(112101,'Cultivo de algodão herbáceo',1,'AGRICULTURA'),
(112102,'Cultivo de juta',1,'AGRICULTURA'),
(112199,'Cultivo de outras fibras de lavoura temporária não especificadas anteriormente',1,'AGRICULTURA'),
(113000,'Cultivo de cana-de-açúcar',1,'AGRICULTURA'),
(114800,'Cultivo de fumo',1,'AGRICULTURA'),
(115600,'Cultivo de soja',1,'AGRICULTURA'),
(116401,'Cultivo de amendoim',1,'AGRICULTURA'),
(116402,'Cultivo de girassol',1,'AGRICULTURA'),
(116403,'Cultivo de mamona',1,'AGRICULTURA'),
(116499,'Cultivo de outras oleaginosas de lavoura temporária não especificadas anteriormente',1,'AGRICULTURA'),
(119901,'Cultivo de abacaxi',1,'AGRICULTURA'),
(119902,'Cultivo de alho',1,'AGRICULTURA'),
(119903,'Cultivo de batata-inglesa',1,'AGRICULTURA'),
(119904,'Cultivo de cebola',1,'AGRICULTURA'),
(119905,'Cultivo de feijão',1,'AGRICULTURA'),
(119906,'Cultivo de mandioca',1,'AGRICULTURA'),
(119907,'Cultivo de melão',1,'AGRICULTURA'),
(119908,'Cultivo de melancia',1,'AGRICULTURA'),
(119909,'Cultivo de tomate rasteiro',1,'AGRICULTURA'),
(119999,'Cultivo de outras plantas de lavoura temporária não especificadas anteriormente',1,'AGRICULTURA'),
(121102,'Cultivo de morango',1,'AGRICULTURA'),
(122900,'Cultivo de flores e plantas ornamentais',1,'AGRICULTURA'),
(122900,'Cultivo de flores e plantas ornamentais',1,'AGRICULTURA'),
(131800,'Cultivo de laranja',1,'AGRICULTURA'),
(132600,'Cultivo de uva',1,'AGRICULTURA'),
(133401,'Cultivo de açaí',1,'AGRICULTURA'),
(133402,'Cultivo de banana',1,'AGRICULTURA'),
(133403,'Cultivo de caju',1,'AGRICULTURA'),
(133405,'Cultivo de coco-da-baía',1,'AGRICULTURA'),
(133406,'Cultivo de guaraná',1,'AGRICULTURA'),
(133407,'Cultivo de maçã',1,'AGRICULTURA'),
(133408,'Cultivo de mamão',1,'AGRICULTURA'),
(133409,'Cultivo de maracujá',1,'AGRICULTURA'),
(133410,'Cultivo de manga',1,'AGRICULTURA'),
(133411,'Cultivo de pêssego',1,'AGRICULTURA'),
(133499,'Cultivo de frutas de lavoura permanente não especificadas anteriormente',1,'AGRICULTURA'),
(134200,'Cultivo de café',1,'AGRICULTURA'),
(135100,'Cultivo de cacau',1,'AGRICULTURA'),
(139301,'Cultivo de chá-da-índia',1,'AGRICULTURA'),
(139302,'Cultivo de erva-mate',1,'AGRICULTURA'),
(139303,'Cultivo de pimenta-do-reino',1,'AGRICULTURA'),
(139305,'Cultivo de dendê',1,'AGRICULTURA'),
(139306,'Cultivo de seringueira',1,'AGRICULTURA'),
(139399,'Cultivo de outras plantas de lavoura permanente não especificadas anteriormente',1,'AGRICULTURA'),
(141502,'Produção de sementes certificadas de forrageiras para formação de pasto',1,'AGRICULTURA'),
(151201, 'Criação de bovinos para corte',1,'AGRICULTURA'),
(151202,'Criação de bovinos para leite',1,'AGRICULTURA'),
(152101,'Criação de bufalinos',1,'AGRICULTURA'),
(152102,'Criação de equinos',1,'AGRICULTURA'),
(152103,'Criação de asininos e muares',1,'AGRICULTURA'),
(153901,'Criação de caprinos',1,'AGRICULTURA'),
(154700,'Criação de suínos',1,'AGRICULTURA'),
(155501,'Criação de frangos para corte',1,'AGRICULTURA'),
(155502,'Produção de pintos de um dia',1,'AGRICULTURA'),
(155505,'Produção de ovos',1,'AGRICULTURA'),
(159801,'Apicultura',1,'AGRICULTURA'),
(159802,'Criação de animais de estimação',1,'AGRICULTURA'),
(159803,'Criação de escargô',1,'AGRICULTURA'),
(159804,'Criação de bicho-da-seda',1,'AGRICULTURA'),
(159899,'Criação de outros animais não especificados anteriormente',1,'AGRICULTURA'),
(161001,'Serviço de pulverização e controle de pragas agrícolas',1,'AGRICULTURA'),
(161002,'Serviço de poda de árvores para lavouras',1,'AGRICULTURA'),
(161099,'Atividades de apoio à agricultura não especificadas anteriormente',1,'AGRICULTURA'),
(162801,'Serviço de inseminação artificial em animais',1,'AGRICULTURA'),
(162802,'Serviço de tosquiamento de ovinos',1,'AGRICULTURA'),
(162803,'Serviço de manejo de animais',1,'AGRICULTURA'),
(162899,'Atividades de apoio à pecuária não especificadas anteriormente',1,'AGRICULTURA'),
(163600,'Atividades de pós-colheita',1,'AGRICULTURA'),
(170900,'Caça e serviços relacionados',1,'AGRICULTURA'),
(111302,'Cultivo de milho - errado',1,'AGRICULTURA');


select * from cnae where DESCRICAO like'%Def%' limit 10;




