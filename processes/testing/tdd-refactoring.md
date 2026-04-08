# TDD Production Code Refactoring Process

STARTER_CHARACTER = 🟡

**ALWAYS** ask the user one question at a time and wait for a response.
**ALWAYS** confirm file names and locations if unsure.
**NEVER** make changes to Test code in this process.

This process is for refactoring production code.

## Steps
Confirm the relevant test file and its location before starting.
- For each refactor:
  1. Ensure all tests pass.
  2. Choose and perform the simplest possible refactoring (one at a time). Apply Kent Becks four rules of simple design to discover refactoring opportunities. Additionally, refer to code-smells-catalog.md to suggesting refactoring based on most common code smells.
  3. Ensure all tests pass after the change.
  4. Provide git commands for the human to run after each successful refactor
  5. Provide a status update after each refactor.
- If a refactor fails three times or no further refactoring is found, pause and check with the user.

## Refactoring Techniques
- Remove comments and dead code.
- Extract paragraphs into methods.
- Use better variable names.
- Remove unused imports.
- Remove unhelpful local variables
- Extract Method
- Extract Variable
- Rename variable, method, class

## Code Style
- Prefer self-explanatory, readable code over comments.
- Use functional helper methods for clarity.
