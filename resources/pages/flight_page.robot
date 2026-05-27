*** Settings ***
Library    SeleniumLibrary
Resource   ../../locators/flight_search_locators.robot

*** Keywords ***
Flight Search One Way
    [Documentation]    flight booking
    Click Element    ${from}
    Input Text    ${from_input}    Mumbai
    Click Element    xpath=//div[@role='listitem']//span[contains(.,'Mumbai')]
     Sleep  2s
     Log To Console    before clicking to
     Click Element    ${to}
     Log To Console    clicked to to
     Input Text    ${to_input}    Delhi

     Log To Console    input done
     Click Element    xpath=//div[@role='listitem']//span[contains(text(),'New Delhi')]
    Log To Console    input two
    Sleep  2s
    Click Element    ${departure}
    Sleep  2s
    Click Element    ${departure_date}
     Sleep  2s
    Click Button    ${search}
    Sleep  10s
    
Flight Search Round Trip
     [Documentation]    flight booking roung trip
     Click Element    ${round_trip}
    Click Element    ${from}
    Input Text    ${from_input}    Mumbai
    Click Element    xpath=//div[@role='listitem']//span[contains(.,'Mumbai')]
     Sleep  2s
     Log To Console    before clicking to
     Click Element    ${to}
     Log To Console    clicked to to
     Input Text    ${to_input}    Delhi

     Log To Console    input done
     Click Element    xpath=//div[@role='listitem']//span[contains(text(),'New Delhi')]
    Log To Console    input two
    Sleep  2s
    Click Element    ${departure}
    Sleep  2s
    Click Element    ${departure_date}
     Sleep  2s
     Click Element    ${return}
     Click Element    ${return_date}
    Click Button    ${search}
    Sleep  10s