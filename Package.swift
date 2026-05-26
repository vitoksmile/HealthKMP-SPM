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
            url: "https://github.com/vitoksmile/HealthKMP/releases/download/1.4.0/HealthKMP.xcframework.zip",
            checksum:"461d5853d53d91dcd99fe31aa0356f2d3a27ba800934e841474ea9f7b79596d0"
        ),
    ]
)