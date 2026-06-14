Feature: Pesquisa de Produtos

  Scenario: Pesquisar produto existente
    Given que o usuário acessa a página inicial do Advantage Online Shopping
    When informar "Laptop" no campo de pesquisa
    And executar a pesquisa
    Then o sistema deve exibir produtos relacionados a "Laptop"

  Scenario: Pesquisar produto inexistente
    Given que o usuário acessa a página inicial
    When informar "ProdutoTeste123456" no campo de pesquisa
    And executar a pesquisa
    Then o sistema deve informar que não existem resultados