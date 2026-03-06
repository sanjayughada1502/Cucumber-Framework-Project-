Feature: User Login

  Scenario: Validate Successfull Login 
    Given user is on login page
    When the user enters valid credentials (username: "test@gmail.com", password: "test@123")
    And the user clicks on the Login button
    Then the user should be redirected to the Home page
    And the user should see a welcome message
