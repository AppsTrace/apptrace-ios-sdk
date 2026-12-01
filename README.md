# Apptrace iOS SDK

## Swift Package Manager

1. 在 Xcode 中选择 **File → Add Package Dependencies**。
2. 输入 `https://github.com/AppsTrace/apptrace-ios-sdk.git`，选择 `1.2.1` 或后续版本。
3. 将 `ApptraceSDK` 产品添加到应用 target。Swift 使用 `import ApptraceSDK`，Objective-C 使用 `#import <ApptraceSDK/ApptraceSDK.h>`。

## 运行 Demo

在 Xcode 中打开 `ApptraceSDKDemo.xcodeproj`，选择 `ApptraceSDKDemo`（Swift）或 `ApptraceObjectiveCDemo`（Objective-C）scheme，再选择 iPhone 模拟器并按 ⌘R。

两个 Demo 都通过 Swift Package Manager 使用仓库内的本地包。单独打开 `Package.swift` 只会看到 SDK 包的 scheme。

详细接入指引请参考 [官方文档](https://www.apptrace.cn/docs/integration/ios)。
