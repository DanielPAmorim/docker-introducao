# informa a partir de qual imagem do site DockerHub será gerada a nova imagem a ser criada
FROM mysql
# instrução ENV que cria e atribui um valor para uma variável (MYSQL_ROOT_PASSWORD) dentro da imagem
# neste caso iremos criar nova senha (a minha será teste) para a nova instância do SGBD mysql
ENV MYSQL_ROOT_PASSWORD teste