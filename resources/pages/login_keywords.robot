*** Settings ***
Library    SeleniumLibrary
Library    Dialogs
Resource   ../../locators/login_locators.robot

*** Keywords ***
Close Image Popup

    ${popup_exists}=    Run Keyword And Return Status
    ...    Wait Until Element Is Visible
    ...    xpath=//iframe[@id='wiz-iframe-intent']
    ...    timeout=10s

    IF    ${popup_exists}

        Select Frame    xpath=//iframe[@id='wiz-iframe-intent']

        Wait Until Element Is Visible    id:closeButton    timeout=10s

        Click Element    id:closeButton

        Unselect Frame

        Sleep    2s

    END


Ixigo Login

    Wait Until Page Contains Element    ${LOGIN_BUTTON}    timeout=10s
    Click Element    ${LOGIN_BUTTON}
    Wait Until Page Contains Element    ${PHONE_FIELD}    timeout=10s
    Input Text    ${PHONE_FIELD}    ${PHONE}
    Click Element    ${POPUP_LOGIN_BUTTON}
    Sleep    5s
    ${otp_value}  Get Value From User   Enter otp
    Wait Until Element Is Enabled    ${otp}
    Input Text  ${otp}  ${otp_value}
    Click Button  ${verify}