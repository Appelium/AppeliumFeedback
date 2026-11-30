# AppeliumFeedback iOS SDK

AppeliumFeedback is the iOS SDK of [Appelium](https://www.appelium.com/), the mobile app quality platform hosted in Switzerland. It adds [in-app bug reporting](https://www.appelium.com/bug-reporting), [crash reporting](https://www.appelium.com/crash-reporting), [non-fatal error reporting](https://www.appelium.com/error-reporting), [network monitoring](https://www.appelium.com/network-monitoring), [performance traces](https://www.appelium.com/performance-traces) and [sessions and active devices](https://www.appelium.com/sessions-active-devices) to your app, which together show the [release health](https://www.appelium.com/release-health) of every version. Every feature is off until you enable it.

## Installation

In Xcode, choose **File › Add Package Dependencies…**, enter `https://github.com/Appelium/AppeliumFeedback.git` and add the **AppeliumFeedbackKit** product to your app target. The [integration guide](https://developer.appelium.com/documentation/feedback/ios/integration/) also covers the requirements, `Package.swift` and Carthage.

## Start the SDK

Call `start` once, on the main thread, as early as possible in the app's launch: in the initializer of your SwiftUI `App`, or in `application(_:didFinishLaunchingWithOptions:)`. Enable the features you need:

```swift
import AppeliumFeedbackKit

AppeliumFeedback.start(
    apiKey: "YOUR_API_KEY",
    bugReporting: .enabled(),
    crashReporting: .enabled,
    errorReporting: .enabled
)
```

You find the API key in the settings of your application in the [Dashboard](https://dashboard.appelium.com/settings/applications). No account yet? Bug and crash reporting are part of the [free plan](https://www.appelium.com/pricing).

## Documentation

The [developer portal](https://developer.appelium.com/documentation/) describes every feature and its options, from [bug reports](https://developer.appelium.com/documentation/feedback/ios/bug-reports/) and [crash reports](https://developer.appelium.com/documentation/feedback/ios/crash-reports/) to [network logs](https://developer.appelium.com/documentation/feedback/ios/network-logs/) and [performance traces](https://developer.appelium.com/documentation/feedback/ios/performance-traces/). The [release notes](https://developer.appelium.com/release-notes/) list what each version adds.

To [record your XCUITests](https://www.appelium.com/ui-tests-recording) with the logs of your app, add [AppeliumTests](https://github.com/Appelium/AppeliumTests) to your UI test target. For Android apps, see [AppeliumFeedback for Android](https://github.com/Appelium/AppeliumFeedback-Android) and its [integration guide](https://developer.appelium.com/documentation/feedback/android/integration/).
