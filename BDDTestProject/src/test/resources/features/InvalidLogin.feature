Feature: Invalid Login
  Background:
    Given User go to login page

  Scenario: Authorization with incorrect password
    When User enter "rock@19.ua" in Email Address field
    And User enter "wrong_pass" in Password field
    And User click on Login Button
    Then User go to login page