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
            url: "https://github.com/marqeta/ux-toolkit-sdk-ios/releases/download/3.0.0-rc.3/MarqetaUXT.xcframework.zip",
            checksum: "82e0a88126d6894ac3652d9c7fe8cd2ef2f52ff26487b03345835ed09758705f"
        ),
    ]
)
