// swift-tools-version: 6.0

import PackageDescription

let package = Package(
    name: "LibTrueHD",
    platforms: [
        .iOS("17.4"),
        .tvOS("17.4"),
        .macOS("14.4"),
        .visionOS(.v1),
    ],
    products: [
        .library(name: "TrueHD", targets: ["TrueHD"]),
    ],
    targets: [
        .binaryTarget(name: "TrueHD", path: "TrueHD.xcframework"),
    ]
)
