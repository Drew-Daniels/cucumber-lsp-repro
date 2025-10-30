Feature: Simple test

  Scenario: GET /config
    Given I am a user
    When I send a request to /config
    Then the response should contain expected config
