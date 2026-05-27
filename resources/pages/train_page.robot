*** Settings ***
Library    SeleniumLibrary
Resource   ../../locators/train_locators.robot
Resource   ../../resources/common_resources.robot


*** Keywords ***
Train Search
    [Documentation]    train booking
    Click Element    ${train}
    sleep  2s
    Click Element    ${from}
    sleep  2s
    Input Text       ${from}    udaipur
    sleep  2s
    Click Element    ${from_input}
    sleep  2s
    Click Element    ${to}
    sleep  2s
    Input Text       ${to}    jaipur
    sleep  2s
    Click Element    ${to_input}
    sleep  2s
    Click Element    ${date}
    sleep  2s
    Click Element    ${date_input}
    sleep  2s
    Click Element    ${search}
    sleep  10s