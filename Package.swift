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
            url: "https://github.com/spatius-ai/avatarkit-ios-release/releases/download/v1.3.12-beta.1/AvatarKit-1.3.12-beta.1.zip",
            checksum: "f1b5f62a691c24e98c712655cea6696984bdadc7af3cffcd7ccc0b9ad1c01080"
        )
    ]
)
