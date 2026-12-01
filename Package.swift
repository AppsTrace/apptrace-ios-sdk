// swift-tools-version:5.3
import PackageDescription

let package = Package(
    name: "ApptraceSDK",
    platforms: [.iOS(.v11)],
    products: [.library(name: "ApptraceSDK", targets: ["ApptraceSDK"])],
    targets: [.binaryTarget(name: "ApptraceSDK", path: "lib/ApptraceSDK.xcframework")]
)
