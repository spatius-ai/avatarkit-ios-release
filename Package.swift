// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "AvatarKit",
    platforms: [.iOS(.v16)],
    products: [
        .library(name: "AvatarKit", targets: ["AvatarKit"])
    ],
    targets: [
        .binaryTarget(
            name: "AvatarKit",
            url: "https://github.com/spatius-ai/avatarkit-ios-release/releases/download/v1.3.11-compat-xcode15/AvatarKit-1.3.11-compat-xcode15.zip",
            checksum: "0cfa9f522b23bc1bd4c333e08b442ec164d9ccb33896360fad13fa2e1e45552d"
        )
    ]
)
