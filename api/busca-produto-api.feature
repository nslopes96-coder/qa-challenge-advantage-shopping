Feature: Pesquisa de Produtos API

  Scenario: Buscar produto existente
    Given que a API está disponível
    When realizar uma requisição GET para pesquisa de produtos
    Then o status code deve ser 200
    And a resposta deve conter produtos relacionados ao termo pesquisado

  Scenario: Buscar produto inexistente
    Given que a API está disponível
    When realizar uma requisição GET para um produto inexistente
    Then o status code deve ser 200
    And a resposta deve retornar uma lista vazia