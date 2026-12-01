// swift-tools-version:5.3
import PackageDescription

let package = Package(
    name: "SudASR",
    platforms: [.iOS("11.0")],
    products: [
        .library(name: "SudASR", targets: ["SudASR", "MicrosoftCognitiveServicesSpeech"]),
        .library(name: "SudASRBase", targets: ["SudASR"])
    ],
    targets: [
        .binaryTarget(
            name: "SudASR",
            url: "https://resource.sud.tech/developer/sdk/ios/SudASR-iOS-1.6.3.1451.zip",
            checksum: "a896f30617fd3116c7f43aced98d572376848ed7a9b2ec604392e47cae4e1c01"
        ),
        .binaryTarget(
            name: "MicrosoftCognitiveServicesSpeech",
            url: "https://csspeechstorage.blob.core.windows.net/drop/1.40.0/MicrosoftCognitiveServicesSpeech-XCFramework-1.40.0.zip",
            checksum: "66a926e16372167d87ce47a66e901b56c039429c496525d81000d4b1d75bd941"
        )
    ]
)
