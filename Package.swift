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
            url: "https://github.com/spatius-ai/avatarkit-ios-release/releases/download/v2.0.0/AvatarKit-2.0.0.zip",
            checksum: "d943d26058b9ee1304d5295fa3406d2a3eac1ace3d603ac34f7e645ddbfddac3"
        )
    ]
)
