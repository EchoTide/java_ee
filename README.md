# Sistema Web de Agenda de Contatos

Projeto Java Web desenvolvido para gerenciar contatos, permitindo cadastrar, listar, editar e excluir informações, além de gerar relatórios em PDF. A aplicação foi construída seguindo o padrão MVC e utiliza banco de dados relacional para persistência dos dados.

## Demonstração

### Página inicial

![Página inicial](docs/tela-inicial.png)

### Listagem de contatos

![Listagem](docs/listagem.png)

### Cadastro de contato

![Cadastro](docs/cadastro.png)

### Edição de contato

![Edição](docs/edicao.png)

### Relatório PDF

![Relatório PDF](docs/relatorio.png)

---

## Funcionalidades

- Cadastro de contatos
- Listagem de contatos cadastrados
- Edição de informações
- Exclusão de registros
- Geração de relatório em PDF
- Interface web responsiva

---

## Tecnologias utilizadas

- Java
- Servlets
- JSP
- JDBC
- MySQL
- Apache Tomcat 9
- iText PDF
- HTML5
- CSS3
- Git
- GitHub

---

## Arquitetura

O projeto segue o padrão MVC (Model-View-Controller):

### Model
- JavaBeans
- DAO (Data Access Object)

### View
- JSP
- HTML
- CSS

### Controller
- Servlets responsáveis pelo controle de fluxo da aplicação

---

## Banco de dados

- MySQL
- Operações CRUD implementadas com JDBC
- Persistência utilizando DAO Pattern

---

## Como executar

1. Clone o repositório:

```bash
git clone https://github.com/samueldsrodrigues/agenda.git
```

2. Importe o projeto em uma IDE Java EE (Eclipse recomendado).

3. Crie o banco de dados MySQL.

4. Configure as credenciais de conexão no projeto.

5. Adicione o projeto ao Apache Tomcat 9.

6. Execute o servidor.

7. Acesse no navegador:

```text
http://localhost:8080/agenda
```

---

## Conceitos aplicados

- Programação Orientada a Objetos (POO)
- Arquitetura MVC
- DAO Pattern
- CRUD
- Servlets e JSP
- JDBC
- Geração de PDF com iText
- Deploy em servidor web Java

---

## Autor

Samuel Rodrigues

- GitHub: https://github.com/samueldsrodrigues
- LinkedIn: https://www.linkedin.com/in/samueldsrodrigues/
