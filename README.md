# SudASR for iOS

[English](README_en.md)

适用于 `SUDGI 3.x`，最低支持 iOS 15.0。

## 通过 Swift Package Manager 集成

1. 在 Xcode 中选择 **File > Add Package Dependencies…**，输入 `https://github.com/SudTechnology/sud-asr-ios.git`。
2. 选择 **Exact Version**，输入 `3.2.0`，点击 **Add Package**。
3. 按需选择一个产品添加到 App Target。`SudASR` 包含微软语音 SDK，`SudASRBase` 仅提供基础能力。

两种产品都会自动引入 `SUDCore` `3.2.0`。在 Swift 中使用 `import SUDASR`。
