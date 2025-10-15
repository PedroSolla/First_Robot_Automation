*** Settings ***
Library    SeleniumLibrary

*** Variables ***
${URL}            https://www.saucedemo.com/
${Browser}        Edge
${Username}       standard_user
${Password}       secret_sauce
${First Name}     Pedro
${Last Name}      Nunes
${Zip Code}       10001

*** Keywords ***
Abrir Navegador saucedemo
    Open Browser     ${URL}     ${Browser}
    Maximize Browser Window
    Sleep     2

Acessar saucedemo
    Go To    ${URL}
    Sleep    2

Inserir usuario saucedemo
    Click Button    id=user-name 
    Input Text      id=user-name    ${Username}
    Sleep    1

Inserir password saucedemo
    Click Button    id=password
    Input Text      id=password     ${Password}
    Sleep    1

Clicar no botão Login saucedemo
    Click Button   id=login-button 
    Sleep    2

Selecionar produto saucedemo
    Click Element   xpath=//*[@data-test='item-1-title-link']
    Sleep    1

Adicionar produto ao carrinho saucedemo
    Click Button    id=add-to-cart
    Sleep    1

Clicar no botão carrinho saucedemo
    Click Element   xpath=//*[@data-test='shopping-cart-link']
    Sleep    1

Clicar no botão checkout saucedemo
    Click Button    id=checkout
    Sleep    1

Inserir firts name saucedemo
    Click Button    id=first-name
    Input Text      id=first-name    ${First Name}
    Sleep    1

Inserir Last name saucedemo 
    Click Button    id=last-name    
    Input Text      id=last-name     ${Last Name}
    Sleep    1

Inserir zip code saucedemo
    Click Button    id=postal-code
    Input Text      id=postal-code    ${Zip Code}
    Sleep    1

Clicar no botão continue saucedemo
    Click Button    id=continue 
    Sleep    1

Finalizar compra saucedemo
    Click Button    id=finish
    Sleep    1

Evidência compra saucedemo
    Capture Page Screenshot        evidence-purchase.png


    




    



 