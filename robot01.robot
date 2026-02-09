***Settings***
Library                 SeleniumLibrary     timeout=10s         implicit_wait=5s
Suite Setup             Open Browser        https://www.saucedemo.com/   chrome
Suite Teardown          Close Browser


***Variables***
${iTEMENG}             ENG
${iTEMthai}            Thai


***Keywords***
Input 
    Input Element         //*[@id=""]        ${ENG}

Output 
    Output Element       //*[@id=""]         ${Thai}


***Test Cases***
## Login with valid user
## Login with standard User
translate
    Input Element ENG
    Input Password
    Click Login Button
    Page Should Contain     Products


# Input Admin User
#     Input Username
#     Input Password
#     Click Login Button