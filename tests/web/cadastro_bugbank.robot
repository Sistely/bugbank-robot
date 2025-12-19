*** Settings ***
Resource        ../resources/keywords.robot
Resource        ../resources/locators.robot
Resource        ../resources/variables.robot

Documentation     Cenários de cadastro BugBank


Test Setup        Acessar o site

*** Test Cases ***
Validar cadastro
    Dado que acesse o site da BugBank
    Quando clico em Registrar
    Sleep   10s
    E preencho campos com informacoes validas
    Entao devo ser registrado com sucesso

*** Keywords ***
Dado que acesse o site da BugBank
    Location Should Be      ${BASE_URL}

Quando clico em Registrar
   Acessar Registrar

E preencho campos com informacoes validas
    Page Should Contain Element        10s

