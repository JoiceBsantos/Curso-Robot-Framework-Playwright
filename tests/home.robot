*** Settings ***
Documentation            Suite de testes da home page 

Library        Browser

*** Test Cases ***
Home page deve estar online
    New Browser    browser=chromium    headless=False
    New Page    https://walkdog.vercel.app

    Sleep    2
    Take Screenshot