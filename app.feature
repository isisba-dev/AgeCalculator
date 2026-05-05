(Feature: Calculate User's Age)

Scenario: Calculate age with a valid date

Given that the user is on the Age Calculator page

When they enter a valid date of birth

And click the calculate button

Then the correct age should be displayed

////////////////////////////////////////

Scenario: Empty fields

Given that the user is on the Age Calculator page

When they click calculate without filling in the fields

Then error messages should be displayed

Scenario: Invalid date

Given that the user is on the Age Calculator page

When they enter a non-existent date

Then the system should display an error

///////////////////////////////////////////////////
Scenario: Future date

Given that the user is on the Age Calculator page

When they enter a future date

Then the system should display an error