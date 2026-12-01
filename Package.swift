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
            url: "https://api.appelium.com/files/public/sdks/AppeliumFeedbackKit/6.1.2.zip",
            checksum: "21b7241136cdda0cea0ce7a07662424292b97ce87de5b4c80d4845a00b8d129d"
        )
    ]
)
