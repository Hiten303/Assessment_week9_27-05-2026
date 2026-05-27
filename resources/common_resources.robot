*** Settings ***
Library  SeleniumLibrary

*** Variables ***
${browser}   chrome
${url}   https://www.ixigo.com

*** Keywords ***
Open Application
    [Documentation]  Opens the application
    Open Browser  ${url}  ${browser}
    Maximize Browser Window
Close Application
    [Documentation]  Closing the application
    Close All Browsers