// swift-tools-version:5.6
import PackageDescription

let package = Package(
    name: "SudASR",
    platforms: [.iOS("15.0")],
    products: [
        .library(name: "SudASR", targets: ["SUDASRIntegration", "MicrosoftCognitiveServicesSpeech"]),
        .library(name: "SudASRBase", targets: ["SUDASRIntegration"])
    ],
    dependencies: [.package(url: "https://github.com/SUD-GLOBAL/sud-core-ios.git", exact: "3.2.0")],
    targets: [
        .target(name: "SUDASRIntegration", dependencies: [
            "SUDASR", .product(name: "SUDCore", package: "sud-core-ios")
        ]),
        .binaryTarget(name: "SUDASR", url: "https://nexus.sud.center/repository/ios/3.x/3.2.0/SudASR/SUDASR-iOS-v3.2.0.1502.zip", checksum: "e74536799311f921432303702441471ff759138a3a14210d6dadf2b1526abf15"),
        .binaryTarget(name: "MicrosoftCognitiveServicesSpeech",
            url: "https://csspeechstorage.blob.core.windows.net/drop/1.40.0/MicrosoftCognitiveServicesSpeech-XCFramework-1.40.0.zip",
            checksum: "66a926e16372167d87ce47a66e901b56c039429c496525d81000d4b1d75bd941")
    ]
)
