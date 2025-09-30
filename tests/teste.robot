*** Settings ***
Library    Browser

*** Test Cases ***
Abrir Google e Pesquisar
    New Browser    chromium    headless=false
    New Page    https://www.google.com
    Get Title    ==    Google
    Close Browser
