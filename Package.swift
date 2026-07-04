// swift-tools-version: 6.3

import PackageDescription

let package = Package(
    name: "IsDark",
    platforms: [.macOS(.v26)],
    products: [
        .library(
            name: "IsDark",
            targets: ["IsDark"]
        ),
    ],
    targets: [
        .target(name: "IsDark")
    ],
    swiftLanguageModes: [.v6]
)
