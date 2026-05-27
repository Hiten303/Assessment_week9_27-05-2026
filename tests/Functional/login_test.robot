*** Settings ***
Library    SeleniumLibrary
Resource   ../../resources/pages/login_keywords.robot
Resource    ../../resources/common_resources.robot

Suite Setup   Open Application
Suite Teardown  Close Application



*** Test Cases ***
Ixigo Login With Phone
    [Documentation]    login using phone number
    Close Image Popup
    Ixigo Login


