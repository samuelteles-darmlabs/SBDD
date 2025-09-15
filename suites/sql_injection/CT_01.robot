*** Settings ***
Resource    ../../shared/setup_teardown.robot
Resource    ../../steps/main_steps.resource

Test Setup     Login
Test Teardown  Close browser
*** Test Cases ***
CT-01 - SQL injection vulnerability allowing login bypass
    Given I click on my account
    And I fill in the username field with the malicious data
    And I fill in the password field with any value
    When I click on the login button
    Then I check the bypass vulnerability via SQL Injection