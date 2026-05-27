*** Settings ***
Library    SeleniumLibrary
Resource   ../../resources/pages/login_keywords.robot
Resource    ../../resources/common_resources.robot
Resource    ../../locators/flight_search_locators.robot
Resource   ../../resources/pages/flight_page.robot
Suite Setup   Open Application
Suite Teardown  Close Application



*** Test Cases ***
Flight Booking One Way
    [Documentation]    flight booking
    Close Image Popup
#    Ixigo Login
    Flight Search One Way

Flight Booking Round Trip
    [Documentation]    flight booking roung trip
    Close Image Popup
#    Ixigo Login
    Flight Search Round Trip
