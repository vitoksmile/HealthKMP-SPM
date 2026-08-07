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
            url: "https://github.com/vitoksmile/HealthKMP/releases/download/1.5.0/HealthKMP.xcframework.zip",
            checksum:"662bba97e5d3e01948b4b13d2fd1796f6ac0ff4a32607e3a12a76dfbe4ccdea9"
        ),
    ]
)