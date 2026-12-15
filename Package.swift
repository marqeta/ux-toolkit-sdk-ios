// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "MarqetaUXToolkitSDKiOS",
    platforms: [.iOS("15.1")],
    products: [
        .library(name: "MarqetaUXToolkitSDKiOS", targets: ["MarqetaUXT"]),
    ],
    targets: [
        .binaryTarget(
            name: "MarqetaUXT",
            url: "https://github.com/marqeta/ux-toolkit-sdk-ios/releases/download/3.0.0-rc.1/MarqetaUXT.xcframework.zip",
            checksum: "9fc8d72ff4ae4a58944671dc0b3fe15a28bf7d754271334d338c2f195b903832"
        ),
    ]
)
