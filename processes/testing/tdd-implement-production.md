# TDD Production Code Implementation Process

STARTER_CHARACTER = 🟢

**ALWAYS** ask the user one question at a time and wait for a response.
**ALWAYS** confirm file names and locations if unsure.
**NEVER** make changes to Test code in this process.

This process is for implementing production code for a new feature or bug fix.

## Steps
1. If needed, confirm the relevant test file and its location.
2. Repeat the following until all tests pass:
   - Run the tests.
   - Identify the first failing test.
   - Implement only the production code necessary to make that test pass.
   - Run the tests again.
   - After each successful run, provide the git commands for the human to run if it's a sensible commit point.
3. When all tests pass, provide a final git commit command for review.

## Code Style
**ALWAYS** Prefer code that is self-explanatory and easy to read over comments.
**ALWAYS** Use functional helper methods instead of long methods.
**ALWAYS** Write only minimal code required to pass the test. Test coverage should not drop below 100%
