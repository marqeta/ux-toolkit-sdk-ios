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
            url: "https://github.com/marqeta/ux-toolkit-sdk-ios/releases/download/3.0.0-rc.4/MarqetaUXT.xcframework.zip",
            checksum: "062d611caff0c5235291f331f7af37cea2ceaa33f163c182dc6ba5c018bff7af"
        ),
    ]
)
