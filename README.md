# Apptrace iOS SDK

## Swift Package Manager

1. 在 Xcode 中选择 **File → Add Package Dependencies**。
2. 输入 `https://github.com/AppsTrace/apptrace-ios-sdk.git`，选择 `1.2.2` 或后续版本。
3. 将 `ApptraceSDK` 产品添加到应用 target。Swift 使用 `import ApptraceSDK`，Objective-C 使用 `#import <ApptraceSDK/ApptraceSDK.h>`。

`1.2.2` 起，ApptraceSDK 的真机和模拟器 Framework 均随包提供 `PrivacyInfo.xcprivacy`。

## CocoaPods（通过 Git 标签安装）

现有 CocoaPods 项目可在应用 target 对应的 `Podfile` 区块中，用以下声明替换原有的 `pod 'ApptraceSDK'`。CocoaPods Trunk 已转为只读，`1.2.2` 从 GitHub 标签获取。

```ruby
pod 'ApptraceSDK',
    :git => 'https://github.com/AppsTrace/apptrace-ios-sdk.git',
    :tag => '1.2.2'
```

修改后，在 `Podfile` 所在目录运行 `pod install`，再用 Xcode 打开生成的 `.xcworkspace`。如果应用已经通过 SPM 添加 ApptraceSDK，请先移除该依赖，避免重复链接。两种安装方式使用同一份签名 XCFramework。

## 运行 Demo

在 Xcode 中打开 `ApptraceSDKDemo.xcodeproj`，选择 `ApptraceSDKDemo`（Swift）或 `ApptraceObjectiveCDemo`（Objective-C）scheme，再选择 iPhone 模拟器并按 ⌘R。

两个 Demo 都通过 Swift Package Manager 使用仓库内的本地包。单独打开 `Package.swift` 只会看到 SDK 包的 scheme。

详细接入指引请参考 [官方文档](https://www.apptrace.cn/docs/integration/ios)。
