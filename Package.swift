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
            url: "https://github.com/marqeta/ux-toolkit-sdk-ios/releases/download/3.0.0-rc.2/MarqetaUXT.xcframework.zip",
            checksum: "648438cd9b969b890d37168e9e6487ce628fbac108385e33c3abd9955e366a23"
        ),
    ]
)
