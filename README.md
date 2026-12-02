# w3c

Use this package when you write a Swift package for a W3C specification and need the shared `W3C` namespace to put it in. The `W3C` product declares one empty enum, `W3C`, and nothing else. Each specification's package extends it, as w3c-css and w3c-compositing do, so code from different W3C packages meets under one name.

## Laws

- `W3C` is an enum with no cases and no members. It cannot be made into a value; it only names a place for other packages' types.
- The package has no dependencies.
