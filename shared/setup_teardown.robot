*** Settings ***
Resource    ../steps/login/login_step.robot
Library    OperatingSystem

*** Keywords ***
Login
    Given access to the Web Security Academy site
    And I fill in the username
    And I fill in the password
    And I click on login
    And I click on the Academy tab
    And I click on View All
    And I click on the Sql injection card
    Then I click on the lab link
Close the browser
    Close All Browsers