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
            url: "https://github.com/spatius-ai/avatarkit-ios-release/releases/download/v1.3.11/AvatarKit-1.3.11.zip",
            checksum: "a1228527f782d654eeaa03930413df3bb6e726701fcd553693cb73bb807248b9"
        )
    ]
)
