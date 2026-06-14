Feature: Checkout

  Scenario: Validar produto no checkout
    Given que o usuário adicionou um produto ao carrinho
    When acessar a tela de checkout
    Then o produto deve estar listado
    And o preço deve estar correto
    And a quantidade deve estar correta