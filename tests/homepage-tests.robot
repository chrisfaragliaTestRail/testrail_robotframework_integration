*** Settings ***
Resource         keywords.robot
Resource 	SeleniumDrivers.robot
Test Teardown    Close Test Browser

*** Test Cases ***
    
Verify Presence Of Demo Link

    [Documentation]    Verifies link to request a demo - Intentionally failing
    Open TestRail Homepage
    Verify Header Demo Link
    Click Demo Link
    Verify Demo Page URL
