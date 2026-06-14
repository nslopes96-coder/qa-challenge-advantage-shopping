# Teste Técnico QA - Advantage Online Shopping

## Objetivo

Validar os fluxos de busca de produtos, inclusão no carrinho, validação do checkout e pesquisa de produtos via API.

## Site Testado

https://advantageonlineshopping.com/#/

## Cenários Web

- Pesquisa de Produto
- Inclusão de Produto no Carrinho
- Validação do Produto no Checkout

## Cenários API

- Pesquisa de Produto
- Validação de Status Code
- Validação dos Dados Retornados

## Ferramentas Utilizadas

- Gherkin
- VS Code
- Postman
- GitHub

## Evidências

As evidências encontram-se na pasta evidencias.

### Evidência 4 - Pesquisa de Produto via API

Arquivo: postman-api.png

Descrição:
Realizada requisição GET para pesquisa de produtos utilizando o endpoint:

https://www.advantageonlineshopping.com/catalog/api/v1/products/search?name=laptop

Validações realizadas:

- Status Code 200
- Retorno de produtos relacionados à pesquisa
- Resposta recebida com sucesso