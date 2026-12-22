# Criando um usuário com um diretório inicial

Para criar um usuário e gerar automaticamente a sua pasta pessoal (`/home/usuario`), utilize a flag **`-m`** no comando `useradd`.

## Exemplo de uso
```bash
sudo useradd -m bernardo
```

* **`sudo`**: executa com privilégios de administrador.
* **`-m`**: cria o diretório inicial e copia os arquivos padrão.

![Criação de usuário](../imagens/criacaodeusuario.png)

