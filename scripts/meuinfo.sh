
#!/bin/bash

nome="Cudigia"
data=$(date +%d/%m/%Y)
host=$(hostname)
login=$(whoami)

echo "O meu nome é: $nome"
echo " A data de sessão: $data"
echo "A máquina usada: $host"
echo "Usuário usado: $login"
