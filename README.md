# itu-t-h

Use this package when you write a Swift package for one of the ITU-T Recommendations of series H (audiovisual and multimedia systems) and need the shared `ITU.T.H` namespace to put it in. The `ITU-T H` product declares one empty enum, `ITU.T.H`, nested in the `ITU.T` namespace of the itu-t package. Each document's package extends it with that document's number, as itu-t-h-273 does, so code from different packages meets under one name.

## Laws

- `ITU.T.H` is an enum with no cases and no members. It cannot be made into a value; it only names a place for other packages' types.
- Importing `ITU-T H` also imports `ITU-T`, which it re-exports.
