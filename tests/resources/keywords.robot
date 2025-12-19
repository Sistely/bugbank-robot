*** Settings ***
Library    SeleniumLibrary
Library    custom_keywords.CustomKeywords
Library    RequestsLibrary
Resource   variables.robot
Resource   locators.robot

*** Keywords ***
Acessar o site
    Open Browser    ${BASE_URL}    chrome
    Maximize Browser Window

Acessar Registrar
    Clicar Botao Registrar