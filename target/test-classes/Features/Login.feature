Feature:  verifying OMR login page 

Scenario Outline: verifying valid credentials for the login page

Given User is the OMR login page
When User enter the "<userName>" and "<password>"
And User clicks the login button
Then User should verify after login success message

Examples:
|userName|password|
|vasanth|vk123|
|Sarath|Sarath@123|
|Balaji|Balaji@123|