Feature: Carrinho de Compras

  Scenario: Adicionar produto ao carrinho
    Given que o usuário pesquisou um produto
    And selecionou um produto da lista
    When clicar em "ADD TO CART"
    Then o produto deve ser adicionado ao carrinho

  Scenario: Adicionar múltiplas unidades
    Given que o usuário está na página do produto
    When aumentar a quantidade para 2
    And clicar em "ADD TO CART"
    Then o carrinho deve exibir duas unidades do produto