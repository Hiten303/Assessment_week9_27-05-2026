*** Settings ***
Library    SeleniumLibrary
Resource   ../../locators/hotel_locators.robot
*** Keywords ***
Hotel Booking
    [Documentation]    hotel booking
    Click Element    ${hotel}
    sleep  2s
    Click Element    ${destination}
    sleep  2s
    Input Text       ${destination}    udaipur
    sleep  2s
    Click Element    ${destination_input}
    sleep  2s
    Click Element    ${check_in}
    sleep  2s
    Click Element    ${check_in_date}
    sleep  2s
    Click Element    ${check_out}
    sleep  2s
    Click Element    ${check_out_date}
    sleep  2s
    Click Element    ${search}
    sleep  10s