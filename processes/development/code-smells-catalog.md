# Code Smells Catalog

STARTER_CHARACTER = 👃

## Common Code Smells

- **Shotgun Surgery**: A class either changes for too many unrelated reasons, or one change forces edits in multiple places.
- **Feature Envy**: A method in one class relies too heavily on another class's data or behavior.
- **Speculative Generality**: A class or abstraction exists but doesn't do enough to justify its presence (e.g., created "just in case" for future use).
- **Primitive Obsession**: Overuse of basic types (int, string, float) instead of domain-specific abstractions.
- **Data Clumps**: Groups of variables often appear together (e.g., passing street, city, zip around).
- **Large Class**: A class that has grown too large and handles too many responsibilities.
- **Long Method**: A method that is too long and difficult to understand.
- **Duplicate Code**: Same code structure appears in multiple places.
- **Dead Code**: Code that is never executed or used.
- **Comments**: Often indicates code that is too complex and needs simplification.
- **Inappropriate Intimacy**: Two classes that know too much about each other's internals, leading to tight coupling.
