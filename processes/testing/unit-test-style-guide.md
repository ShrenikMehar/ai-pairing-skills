# Unit Test Style Guide

STARTER_CHARACTER = ✅

## Refactoring

**NEVER** add new test cases while refactoring existing tests.
**ALWAYS** prefer self documenting code and smaller functions to comments.
**NEVER** absolutely never, add a reflection based test

## Test Structure
- Use descriptive sentence test names in backtick style e.g. `returns error when input is empty`
- Follow Arrange-Act-Assert pattern
- One assertion per test method when possible
- Keep tests simple and focused on single behavior

## Mocking Philosophy
- Use mocks and fixtures for unit tests — mock collaborators, use fixtures for data
- Do not use real implementations or external dependencies in unit tests
