*** Variables ***

${flight}              xpath=(//p[text()='Flights'])[2]
${one_way}             xpath=//button[text()='One Way']
${round_trip}          xpath=//button[text()='Round Trip']
${from}                xpath=//p[@data-testid='originId']/ancestor::div[contains(@class,'bg-charcoal-40')]
${from_input}          xpath=//label[text()='From']/following-sibling::input
${to}                  xpath=//p[@data-testid='destinationId']/ancestor::div[contains(@class,'bg-charcoal-4')]
${to_input}            xpath=//label[text()='To']/following-sibling::input
${departure}           xpath=//p[@data-testid='departureDate']/ancestor::div[contains(@class,'hover:bg-neutral-subtle-over')]
${departure_date}      xpath=//abbr[@aria-label="May 29, 2026"]/ancestor::button
${return}              xpath=//p[@data-testid='departureDate']/ancestor::div[contains(@class,'justify-between')]
${return_date}         xpath=//abbr[@aria-label="May 30, 2026"]/ancestor::button
${Travellers_class}    xpath=//p[@data-testid='pax']
${search}              xpath=//button[contains(.,'Search')]
