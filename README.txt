PROJETO: API RESTful com Integração MySQL

Tecnologias Utilizadas:

* Java 17
* Jakarta EE
* GlassFish 8
* MySQL
* Maven
* Gson
* Postman

CONFIGURAÇÃO DO BANCO:

1. Abrir o MySQL Workbench
2. Executar o arquivo script.sql

CONFIGURAÇÃO DO GLASSFISH:

1. Iniciar o GlassFish
2. Fazer deploy do arquivo .war

URL DA API:

http://localhost:8080/Desenvolvimento_de_APIRESTful_com_IntegracaoMySQL/api/alunos

ENDPOINTS:

GET /alunos
GET /alunos/{matricula}
POST /alunos
PUT /alunos/{matricula}
DELETE /alunos/{matricula}

EXEMPLO JSON:

{
"matricula": 1,
"nome": "Ricardo",
"idade": 25,
"email": "[ricardo@email.com](mailto:ricardo@email.com)"
}

