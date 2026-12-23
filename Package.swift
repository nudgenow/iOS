// swift-tools-version: 5.10
import PackageDescription

let packageName = "Nudgecore_iOS"

let package = Package(
    name: packageName,
    platforms: [.iOS(.v13)],
    products: [
        .library(name: packageName, targets: [packageName])
    ],
    targets: [
        .binaryTarget(
            name: packageName,
            url: "https://github.com/nudgenow/iOS/raw/refs/tags/12.0.7/Nudgecore_iOS.xcframework.zip",
            checksum: "e644d759471fa41c9d2a39fe5827d31a3e1339ab359d4706ed75393bfc02b191"
        )
    ]
)
