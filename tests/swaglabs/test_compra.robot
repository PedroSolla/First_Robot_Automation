*** Settings ***
Library    SeleniumLibrary
Resource   ../../resources/swaglabs_keywords.robot

*** Test Cases ***
Acessar site e realizar a compra
    Abrir Navegador saucedemo
    Acessar saucedemo
    Inserir usuario saucedemo
    Inserir password saucedemo
    Clicar no botão Login saucedemo
    Selecionar produto saucedemo
    Adicionar produto ao carrinho saucedemo
    Clicar no botão carrinho saucedemo
    Clicar no botão checkout saucedemo
    Inserir firts name saucedemo
    Inserir last name saucedemo
    Inserir zip code saucedemo
    Clicar no botão continue saucedemo
    Finalizar compra saucedemo
    Evidência compra saucedemo



 