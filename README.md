# Projeto Robot Framework - Compra Swaglabs

Este projeto realiza uma automação de login e simulação de compra, utilizando um site criado para praticar automações chamado www.saucedemo.com

## Estrutura

- `tests/swaglabs/test_compra.robot`: Teste principal
- `resources/swaglabs_keywords.robot`: Keywords reutilizáveis
- `robot_venv/`: Ambiente virtual (já existente)

## Como executar

1. Ative o ambiente virtual:
     ```
     robot_venv\Scripts ctivate.bat
     ```

2. Instale as bibliotecas necessárias:
   ```
   pip install robotframework
   pip install robotframework-seleniumlibrary
   pip install webdriver-manager
   ```

3. Execute o teste:
   ```
   robot tests/swaglabs/test_compra.robot
   ```
 