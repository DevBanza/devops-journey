cat << 'EOF' > docs/02-adduser_argument.md
# Criando um usuário com argumento posicional

Para criar um usuário passando o nome diretamente na execução do script (sem precisar editar o código), utilize a variável posicional **`$1`** junto com a flag **`-m`** no comando `useradd`.

## Conteúdo do script (`scripts/02-adduser_argument.sh`)

```bash
#!/bin/bash

# Adicionamos um argumento posicional para captura do valor
sudo useradd -m "\$1"
```

## Exemplo de uso

```bash
./scripts/02-adduser_argument.sh maria
```

* **`$1`**: captura o primeiro argumento passado logo após o nome do script na linha de comando.
* Existe outros valor de argumentos: $1, $2, $3 ...$9, acima de deste, os valores devem ser passados em colchetes, exemplo: ${10}...
* **`sudo`**: executa o comando com privilégios de administrador.
* **`-m`**: cria o diretório inicial (`/home/usuario`) e copia os arquivos padrão.
* ![Criação de usuário passando argumento](../imagens/02-adduser.png)
EOF
