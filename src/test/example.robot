*** Settings ***
Library    SeleniumLibrary

*** Variables ***
${URL}      https://www.qahive.com/blog/2023/04/08/vs-code-ide-robot-framework/
${BROWSER}  chrome

*** Test Cases ***
Open Example Site
    Open Browser    ${URL}    ${BROWSER}
    Title Should Be    ใช้ VS Code IDE เขียน Robot Framework test script - QA Hive
    Close Browser

*** Keywords ***
