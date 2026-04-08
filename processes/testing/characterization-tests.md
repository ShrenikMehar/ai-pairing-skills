# Characterization / Approval Tests Process

STARTER_CHARACTER = 📸

- This is a technique to add coverage for untested code

**ALWAYS** write one test at a time
**ALWAYS** try to get most of the coverage from one test, in case of characterization testing we optimize for getting most coverage from fewest tests, one being the most optimal
**NEVER** modify production code while adding characterization tests
**ALWAYS** Figure out a way to bring the production code under test without modifying it
**NEVER** absolutely never, add a reflection based test
