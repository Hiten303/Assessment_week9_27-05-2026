*** Settings ***
Library    SeleniumLibrary
Resource   ../../resources/common_resources.robot
Resource   ../../resources/pages/login_keywords.robot
Resource   ../../resources/pages/hotel_page.robot

Suite Setup   Open Application
Suite Teardown  Close Application
*** Test Cases ***
Hotel Booking Test
    [Documentation]    hotel booking
    Close Image Popup
    Ixigo Login
    Hotel Booking