# AvatarKit iOS SDK

AvatarKit — real-time, audio-driven avatar rendering SDK for iOS.

## Spectrum avatars in 2.0.0

Use a Spectrum avatar ID and V3 motion data. Keep using the 1.x SDK for Prism avatars.
After loading the avatar, call `try controller.setDefaultEmotion(.happy)` to change its idle expression.
Pass `emotionConfig: EmotionConfig(emotion: .happy)` to `controller.send(_:end:emotionConfig:)` on the first audio chunk of a Direct reply.
Use `controller.onEmotionChange` to receive the current state, emotion and optional request ID.

## Installation

### Swift Package Manager

```swift
dependencies: [
    .package(url: "https://github.com/spatius-ai/avatarkit-ios-release.git", from: "2.0.0")
]
```

### CocoaPods

CocoaPods trunk no longer accepts new versions, so AvatarKit is published to its own
[spec repo](https://github.com/spatius-ai/avatarkit-specs). Add it as a source at the top
of your `Podfile`, and keep the CocoaPods CDN for third-party dependencies:

```ruby
source 'https://github.com/spatius-ai/avatarkit-specs.git'
source 'https://cdn.cocoapods.org/'

pod 'SpatiusAvatarKit', '~> 2.0.0'
```

The import name stays `AvatarKit` regardless of which one you use:

```swift
import AvatarKit
```

### XCFramework (Binary)

Download [AvatarKit-2.0.0.zip](https://github.com/spatius-ai/avatarkit-ios-release/releases/download/v2.0.0/AvatarKit-2.0.0.zip), unzip it, drag `AvatarKit.xcframework` into your Xcode project, and set it to **Embed & Sign**.

## Requirements

- iOS 16.0+
- Xcode 16.2 / Swift 6.0.3 or later; Swift 5 and Swift 6 language modes
- Metal, AVFoundation
- arm64

## Documentation

Full quickstart, API reference, and integration guides:

**https://docs.spatius.ai/quickstarts/ios-sdk**

## Support

- Email: hello@spatialwalk.net
- Docs: https://docs.spatius.ai
