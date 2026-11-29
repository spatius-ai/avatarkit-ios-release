# AvatarKit for Xcode 15

Version: `1.3.11-compat-xcode15` (based on mainline 1.3.11).
Requires Xcode 15.0.1 / Swift 5.9 in Swift 5 language mode, iOS 16.0+.
Includes arm64 device and arm64 simulator slices.

```ruby
source 'https://github.com/spatius-ai/avatarkit-specs.git'
source 'https://cdn.cocoapods.org/'
pod 'SpatiusAvatarKit', '1.3.11-compat-xcode15'
```

```swift
.package(url: "https://github.com/spatius-ai/avatarkit-ios-release.git", exact: "1.3.11-compat-xcode15")
```

Import the module as `AvatarKit`. This is a dedicated compiler-compatibility
release, separate from the iOS 13 deployment-target branch.
