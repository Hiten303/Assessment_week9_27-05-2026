*** Variables ***
${hotel}   xpath=(//a[@href="/hotels"])[2]
${destination}   xpath=//input[@data-testid="location-input-web"]
${destination_input}   xpath=//div[@data-testid="Udaipur"]
${check_in}   xpath=(//div[contains(@class,'relative')]//div[contains(@class,'bg-neutral-40')])[2]
${check_out}   xpath=(//div[contains(@class,'relative')]//div[contains(@class,'bg-neutral-40')])[3]
${check_in_date}  xpath=//abbr[@aria-label="May 29, 2026"]/ancestor::button
${check_out_date}  xpath=//abbr[@aria-label="May 30, 2026"]/ancestor::button
${search}  xpath=//button[@data-testid="search-hotels"]