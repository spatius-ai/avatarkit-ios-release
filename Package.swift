// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "AvatarKit",
    platforms: [.iOS(.v13)],
    products: [
        .library(name: "AvatarKit", targets: ["AvatarKit"])
    ],
    targets: [
        .binaryTarget(
            name: "AvatarKit",
            url: "https://github.com/spatius-ai/avatarkit-ios-release/releases/download/v1.3.11-compat-ios13/AvatarKit-1.3.11-compat-ios13.zip",
            checksum: "15508275ccfa639ec54724d29843d36a4c8f3f8316cd6a165709dde03d13b3a7"
        )
    ]
)
