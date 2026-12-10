# Ambiente de Desenvolvimento — Banco de Dados (PostgreSQL e SQLite)

Repositório modelo com servidor **PostgreSQL 19** local e **SQLite** pré-configurados no VS Code.

## 1. Como criar sua cópia

1. Clique em **Use this template > Create a new repository**.
2. Escolha um nome para o repositório.
3. Em **Configuration**, selecione **Choose hash algorithm: SHA-256** e clique em **Create repository**.

## 2. Como abrir no GitHub Codespaces

1. Clique no botão verde **Code > Codespaces > Create codespace on master** (mantenha a máquina padrão de **2 cores**).
2. Aguarde a inicialização do contêiner (o banco `aula` no PostgreSQL e o arquivo `dados/loja.db` no SQLite são criados automaticamente).

## 3. Aplicar o perfil do editor

1. Pressione `F1` e execute **Perfis: Importar Perfil...** (`Profiles: Import Profile...`).
2. Selecione `sql-aula.code-profile` na raiz do projeto e confirme em **Importar > Criar**.

## 4. Como executar consultas SQL

* **Pelo painel SQLTools (barra lateral esquerda):** Clique no ícone de banco de dados, conecte-se em **PostgreSQL (Local - aula)** ou **SQLite (dados/loja.db)**, abra `sql/02_consultas.sql` e clique em **Run on active connection** (`Ctrl+E Ctrl+E`).
* **Pelo terminal (`psql` ou `sqlite3`):**

      psql -U postgres -d aula
      sqlite3 dados/loja.db

## 5. Como economizar horas e desligar a máquina

* **Reduzir o desligamento automático para 5 minutos (faça uma única vez na sua conta):** Acesse [github.com/settings/codespaces](https://github.com/settings/codespaces), altere **Default idle timeout** para **`5`** minutos e clique em **Save**.
* **Desligar imediatamente ao terminar a aula:** Clique em **`>< Codespaces`** no canto inferior esquerdo e selecione **Stop Current Codespace**.
