package features;

Feature: Validate Scan Session with Squish_CopySeries Protocol

  Scenario: Validate Scan Session with Squish_CopySeries Protocol for Series 1
    Given a "Scan" Session using "Squish_CopySeries" protocol
    When the user sets up startlocation to "S300"
    And the user inputs startlocation as "d"
    Then the expected startlocation should be "300"

  Scenario: Validate Scan Session with Squish_CopySeries Protocol for Series 1 with Endlocation
    Given a "Scan" Session using "Squish_CopySeries" protocol
    When the user sets up endlocation to "S0"
    And the user inputs endlocation as "d"
    Then the expected endlocation should be "0"

  Scenario: Validate Scan Session with Squish_CopySeries Protocol for Series 2
    Given a "Scan" Session using "Squish_CopySeries" protocol
    When the user sets up startlocation to "S400"
    And the user inputs startlocation as "d"
    Then the expected startlocation should be "400"

  Scenario: Validate Scan Session with Squish_CopySeries Protocol for Series 2 with Endlocation
    Given a "Scan" Session using "Squish_CopySeries" protocol
    When the user sets up endlocation to "S100"
    And the user inputs endlocation as "d"
    Then the expected endlocation should be "100"

  Scenario: Validate Scan Session with Squish_CopySeries Protocol for Series 4
    Given a "Scan" Session using "Squish_CopySeries" protocol
    When the user sets up startlocation to "S80"
    And the user inputs startlocation as "d"
    Then the expected startlocation should be "80"

  Scenario: Validate Scan Session with Squish_CopySeries Protocol for Series 4 with Endlocation
    Given a "Scan" Session using "Squish_CopySeries" protocol
    When the user sets up endlocation to "I127.375"
    And the user inputs endlocation as "d"
    Then the expected endlocation should be "-127.375"

  Scenario: Validate Scan Session with Squish_CopySeries Protocol for Series 4 with Different Endlocation
    Given a "Scan" Session using "Squish_CopySeries" protocol
    When the user sets up endlocation to "I147.375"
    And the user inputs endlocation as "d"
    Then the expected endlocation should be "" 

  Scenario: Validate Scan Session with Squish_CopySeries Protocol for Series 4 with DFOV
    Given a "Scan" Session using "Squish_CopySeries" protocol
    When the user sets up dfov to "30"
    And the user inputs dfov as "D"
    Then the expected dfov should be "30"

  Scenario: Validate Scan Session with Squish_CopySeries Protocol for Series 4 with Different DFOV
    Given a "Scan" Session using "Squish_CopySeries" protocol
    When the user sets up dfov to "35"
    And the user inputs dfov as ""
    Then the expected dfov should be ""

  Scenario: Validate Scan Session with Squish_CopySeries Protocol for Series 4 with AP Center
    Given a "Scan" Session using "Squish_CopySeries" protocol
    When the user sets up apcenter to "A10"
    And the user inputs apcenter as "D"
    Then the expected apcenter should be "10"

  Scenario: Validate Scan Session with Squish_CopySeries Protocol for Series 4 with Different AP Center
    Given a "Scan" Session using "Squish_CopySeries" protocol
    When the user sets up apcenter to "A5"
    And the user inputs apcenter as ""
    Then the expected apcenter should be ""

  Scenario: Validate Scan Session with Squish_CopySeries Protocol for Series 4 with RL Center
    Given a "Scan" Session using "Squish_CopySeries" protocol
    When the user sets up rlcenter to "R10"
    And the user inputs rlcenter as "D"
    Then the expected rlcenter should be "10"

  Scenario: Validate Scan Session with Squish_CopySeries Protocol for Series 4 with Different RL Center
    Given a "Scan" Session using "Squish_CopySeries" protocol
    When the user sets up rlcenter to "R5"
    And the user inputs rlcenter as ""
    Then the expected rlcenter should be ""

  Scenario: Validate Scan Session with Squish_CopySeries Protocol for Series 4 with Scan Interval
    Given a "Scan" Session using "Squish_CopySeries" protocol
    When the user sets up scaninterval to "42"
    And the user inputs scaninterval as "D"
    Then the expected scaninterval should be "42"

  Scenario: Validate Scan Session with Squish_CopySeries Protocol for Series 4 with Different Scan Interval
    Given a "Scan" Session using "Squish_CopySeries" protocol
    When the user sets up scaninterval to ""
    And the user inputs scaninterval as "45"
    Then the expected scaninterval should be ""

  Scenario: Validate Scan Session with Squish_CopySeries Protocol for Series 4 with Requested Start
    Given a "Scan" Session using "Squish_CopySeries" protocol
    When the user sets up requestedstart to "I55.313"
    And the user inputs requestedstart as "D"
    Then the expected requestedstart should be "-55.313"