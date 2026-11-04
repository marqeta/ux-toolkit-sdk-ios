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
            url: "https://github.com/marqeta/ux-toolkit-sdk-ios/releases/download/0.2.0/MarqetaUXT.xcframework.zip",
            checksum: "99692315d588584e363853cf258414e128d194f5c5affe6be42e403ffe023279"
        ),
    ]
)
