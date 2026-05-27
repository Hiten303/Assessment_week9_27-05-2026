*** Variables ***
${verify}  xpath=//button[text()="Verify"]
${otp}  xpath=//div[@id="otp"]
# Locator for any initial modal/popup close button (example: cookie consent, onboarding popup)
# Matches common close buttons by aria-label, text "close", the × character, or class names containing 'close' or 'dismiss'
${INITIAL_POPUP_CLOSE}    xpath=//button[@id="closeButton"]

# Locator for the initial login dropdown/button on the main page
# More generic: match any element that contains the word 'login' (case-insensitive).
# This covers anchors, buttons, spans or divs that render the login trigger.
${LOGIN_BUTTON}    xpath=//button[text()="Log in/Sign up"][1]
# Locator for the phone input field in the popup/login window
# Tries common attributes (type=tel, name or id contains "mobile" or placeholder contains "Phone")
${PHONE_FIELD}    xpath=//input[@placeholder="Enter Mobile Number"]

# Locator for the login/continue button inside the popup
${POPUP_LOGIN_BUTTON}    xpath=//button[text()="Continue"]

# Phone number to use in the test
${PHONE}    8107975728

