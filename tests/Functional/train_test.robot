*** Settings ***
Library    SeleniumLibrary
Resource   ../../locators/train_locators.robot
Resource   ../../resources/common_resources.robot
Resource   ../../resources/pages/train_page.robot
Resource   ../../locators/login_locators.robot

Test Setup   Open Application
Test Teardown  Close Application
*** Test Cases ***
Train Booking Test
    [Documentation]    train booking
    ${is_present}=    Run Keyword And Return Status
    ...    Page Should Contain Element    ${INITIAL_POPUP_CLOSE}

    IF    ${is_present}
        Close Image Popup
        Log To Console     element is present
    END
    Train Search