# SudASR for iOS

[简体中文](README.md)

For `SUDGI 3.x`. Requires iOS 15.0 or later.

## Integrate with Swift Package Manager

1. In Xcode, choose **File > Add Package Dependencies…** and enter `https://github.com/SudTechnology/sud-asr-ios.git`.
2. Select **Exact Version**, enter `3.2.0`, and click **Add Package**.
3. Add one product to your app target. Choose `SudASR` to include the Microsoft Speech SDK or `SudASRBase` for the base features only.

Both products automatically include `SUDCore` `3.2.0`. In Swift, use `import SUDASR`.
