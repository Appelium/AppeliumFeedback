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
            url: "https://api.appelium.com/files/public/sdks/AppeliumFeedbackKit/6.1.3.zip",
            checksum: "654d3812b25341cfd3cd931d49122ebfc2cd7bbf92cbfac6367f5dbb81847608"
        )
    ]
)
