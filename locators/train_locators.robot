*** Variables ***
${train}       xpath=(//a[@href="/trains"])[2]
${from}      xpath=//input[@placeholder="Enter Origin"]
${from_input}  xpath=(//div[contains(@class,'overflow-auto')]/div[@role="listitem"])[1]
${to}    xpath=//input[@placeholder="Enter Destination"]
${to_input}   xpath=(//div[contains(@class,'overflow-auto')]/div[@role="listitem"])[1]
${date}   xpath=//div[@data-testid="calendar"]/span
${date_input}   xpath=//abbr[@aria-label="May 29, 2026"]/ancestor::button
${search}  xpath=//button[@data-testid="book-train-tickets"]