// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "AppeliumFeedback",
    platforms: [
        .iOS("16.0")
    ],
    products: [
        .library(name: "AppeliumFeedbackKit", targets: ["AppeliumFeedbackKit"])
    ],
    targets: [
        .binaryTarget(
            name: "AppeliumFeedbackKit",
            url: "https://api.appelium.com/files/public/sdks/AppeliumFeedbackKit/6.1.0.zip",
            checksum: "c2383e24f4afa132ee7defb757284d3960d78dab4bb7d7041d63dd01c5f6a3a0"
        )
    ]
)
