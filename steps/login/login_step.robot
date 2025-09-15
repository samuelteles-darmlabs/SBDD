*** Settings ***
Library    SeleniumLibrary
Library    XML
Resource    ../../Elements/main_elements.resource

*** Keywords ***
access to the Web Security Academy site
    Open Browser    ${config.url}   ${config.browser}
    Maximize Browser Window
I fill in the username
    Wait Until Element Is Visible    ${login.field_email}    30
    Input Text    ${login.field_email}   ${config.email}
I fill in the password
    Wait Until Element Is Visible    ${login.field_password}    30
    Input Text    ${login.field_password}   ${config.password}
I click on login
    Wait Until Element Is Visible    ${login.button_login}    30
    Click Element    ${login.button_login}
I click on the Academy tab
    Sleep    5
    Wait Until Element Is Visible    ${home.tab_academy}    30
    Click Element    ${home.tab_academy}
I click on View All
    Scroll Element Into View    ${home.button_view_all}
    Click Element    ${home.button_view_all}
I click on the Sql injection card
    Sleep    3
    Wait Until Element Is Visible   ${home.login_bypass}    30
    Press Keys    NONE    ARROW DOWN
    Wait Until Keyword Succeeds    5 times    5    Click Element    ${home.login_bypass}
I click on the lab link
    Sleep    5
    Scroll Element Into View    ${home.acess_the_lab}
    Click Element    ${home.acess_the_lab}