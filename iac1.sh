#!/bin/bash

# Definindo permissões dos diretórios

echo "Especificando permissões dos diretórios..."

# Atribuir permissões para cada grupo nos respectivos diretórios
chown root:GRP_ADM /adm
chown root:GRP_VEN /ven
chown root:GRP_SEC /sec

# Permissões de leitura, gravação e execução para o grupo
chmod 770 /adm
chmod 770 /ven
chmod 770 /sec

echo "Permissões dos diretórios configuradas com sucesso!"
