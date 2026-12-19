// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "AppeliumFeedback",
    platforms: [
        .iOS("15.0")
    ],
    products: [
        .library(name: "AppeliumFeedbackKit", targets: ["AppeliumFeedbackKit"])
    ],
    targets: [
        .binaryTarget(
            name: "AppeliumFeedbackKit",
            url: "https://api.appelium.com/files/public/sdks/AppeliumFeedbackKit/6.1.4.zip",
            checksum: "8f44b4685b6d4347778ba04d340ae1bb266642f0ccb8104927287c690ff88539"
        )
    ]
)
