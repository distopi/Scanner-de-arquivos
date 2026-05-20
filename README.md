# 📁 Windows File Extension Scanner (.bat)

Um script leve e prático desenvolvido em Batch Script (`.bat`) para listar rapidamente todos os arquivos e suas respectivas extensões dentro da pasta de Downloads do usuário. 

Este projeto foi criado para demonstrar conhecimentos em automação de tarefas no Windows e manipulação de variáveis de ambiente.

---

## 🚀 Funcionalidades

- **Mapeamento Dinâmico:** Utiliza a variável de ambiente `%USERPROFILE%` para localizar automaticamente a pasta de Downloads, independentemente do nome de usuário do computador.
- **Validação de Diretório:** Verifica se a pasta alvo realmente existe antes de executar o loop, evitando erros de execução.
- **Extração Específica:** Isola e exibe de forma limpa apenas o nome e a extensão do arquivo, ignorando caminhos absolutos longos e poluídos visualmente.

---

## 🛠️ Tecnologias e Conceitos Aplicados

- **Linguagem:** Batch Script (Windows CMD)
- **Conceitos:**
  - Manipulação de Variáveis de Ambiente (`%USERPROFILE%`).
  - Estruturas de Repetição em linha de comando (`for %%i in ...`).
  - Expansão de Parâmetros de Arquivo (`%%~nxi` para nome e `%%~xi` para extensão).
  - Tratamento básico de exceções com `if not exist`.

---

## 📦 Como Executar o Projeto

1. Faça o download ou clone este repositório.
2. Dê um duplo clique no arquivo `scanner.bat`.
3. O prompt de comando (CMD) será aberto exibindo a lista de todos os arquivos contidos na sua pasta de Downloads, junto com suas extensões.
4. Pressione qualquer tecla para encerrar.
