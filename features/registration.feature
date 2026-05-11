Feature: 5G Registration

  Scenario: UE Registration Test
    Given AMF is running
    When UE sends registration request
    Then Registration should succeed
