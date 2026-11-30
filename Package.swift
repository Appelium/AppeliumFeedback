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
            url: "https://api.appelium.com/files/public/sdks/AppeliumFeedbackKit/6.1.1.zip",
            checksum: "e3eab61b0cc86b595b038f5833bf86d861ebca00890c2acd90238886bfa0ea49"
        )
    ]
)
