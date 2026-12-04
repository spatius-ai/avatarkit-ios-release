# AvatarKit iOS SDK

AvatarKit — real-time, audio-driven avatar rendering SDK for iOS.

> **iOS 13 compat build — `1.3.11-compat-ios13`.** This release adds per-view
> driving modes and mode switching, streamed-audio fixes and HTTP diagnostics.
> The app deployment target remains iOS 13; SDK APIs require iOS 16 or later.
> Install using the full version with SPM `exact:` or the explicit CocoaPods version.


## Installation

### Swift Package Manager

```swift
dependencies: [
    .package(url: "https://github.com/spatius-ai/avatarkit-ios-release.git", exact: "1.3.11-compat-ios13")
]
```

### CocoaPods

```ruby
source 'https://github.com/spatius-ai/avatarkit-specs.git'
source 'https://cdn.cocoapods.org/'

pod 'SpatiusAvatarKit', '1.3.11-compat-ios13'
```

The import name stays `AvatarKit` regardless of which one you use:

```swift
import AvatarKit
```

### XCFramework (Binary)

Download this version’s [AvatarKit.xcframework ZIP](https://github.com/spatius-ai/avatarkit-ios-release/releases/download/v1.3.11-compat-ios13/AvatarKit-1.3.11-compat-ios13.zip), drag it into your Xcode project, and set it to **Embed & Sign**.

## Requirements

- iOS 13.0+ deployment target (`compat-ios13` build). Call AvatarKit only inside
  `if #available(iOS 16.0, *)`: on iOS 13–15 the app links and launches, but
  AvatarKit must not be used.
- Metal, AVFoundation
- arm64

## Documentation

Full quickstart, API reference, and integration guides:

**https://docs.spatius.ai/quickstarts/ios-sdk**

## Support

- Email: hello@spatialwalk.net
- Docs: https://docs.spatius.ai

## Per-view driving mode

```swift
let view = AvatarView(avatar: avatar, drivingServiceMode: .rtc)
try await view.controller.setDrivingServiceMode(.direct)
```

The existing initializer inherits the SDK configuration default. Await mode switches
before feeding the new driver. Pair with RTC `1.2.2-agora-special-compat-ios13`.
