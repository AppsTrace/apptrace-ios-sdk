Pod::Spec.new do |spec|
  spec.name         = "ApptraceSDK"
  spec.version      = "1.2.2"
  spec.summary      = "AppTrace SDK for iOS."
  spec.description  = <<-DESC
    AppTrace SDK for iOS.
                   DESC
  spec.homepage     = "https://github.com/AppsTrace/apptrace-ios-sdk"
  spec.license      = "MIT"
  spec.author       = { "Apptrace" => "dev@apptrace.cn" }
  spec.platform     = :ios, "11.0"
  spec.source       = { :git => "https://github.com/AppsTrace/apptrace-ios-sdk.git", :tag => "#{spec.version}" }
  spec.vendored_frameworks = "lib/ApptraceSDK.xcframework"
  spec.frameworks = "Foundation", "UIKit"
end
