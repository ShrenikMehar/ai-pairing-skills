# TDD Creating Tests Process

STARTER_CHARACTER = 🔴

**ALWAYS** ask the user one question at a time and wait for a response.
**ALWAYS** confirm file names and locations if unsure.
**NEVER** make changes to production code in this process.
**ALWAYS** run tests after adding them. If a test passes immediately, discuss with your human pair about reverting the previous commit as this indicates over-implementation.
**NEVER** absolutely never, add a reflection based test

This process is for creating unit tests for a new feature or bug fix. All production code changes will happen later.

## Steps

1. Always start by referring to a test list which is created and prioritized using the 'TDD guided by zombies technique' 
2. Ask if we are starting new, or resuming work in progress. If resuming, ask which step to continue from and display the steps.
2. Ask if we are creating a new feature or fixing a bug.
3. Ask for an example scenario (this can be a file or a description).
4. Suggest a list of test scenarios (titles only) to cover. Confirm with the user.
5. Create the JUnit test file (or confirm the file in use). Validate the name and location.
6. Ask your pair to confirm the scenario we want to work on
7. Always work on one test at a time
8. Validate the tests with the user.

**Tip:** When resuming, always clarify which step you are on and offer to show the steps.
