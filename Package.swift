// swift-tools-version:6.0.0
import PackageDescription

let packageName = "HealthKMP"

let package = Package(
    name: packageName,
    platforms: [
        .iOS(.v18),
        .watchOS(.v11),
    ],
    products: [
        .library(
            name: packageName,
            targets: [packageName]
        ),
    ],
    targets: [
        .binaryTarget(
            name: packageName,
            url: "https://github.com/vitoksmile/HealthKMP/releases/download/1.7.0/HealthKMP.xcframework.zip",
            checksum:"fa3866cba159ff4a70d80146c5ce255ce099ea4ac3e2eea373cedbd3dcbf0fa7"
        ),
    ]
)