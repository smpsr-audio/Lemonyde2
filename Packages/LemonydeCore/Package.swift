// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "LemonydeCore",
    platforms: [.iOS(.v16)],
    products: [
        .library(name: "LemonydeCore", targets: ["LemonydeCore"])
    ],
    dependencies: [
        .package(url: "https://github.com/AudioKit/AudioKit", from: "5.6.0"),
        .package(url: "https://github.com/AudioKit/SoundpipeAudioKit", from: "5.6.0"),
    ],
    targets: [
        .target(
            name: "LemonydeCore",
            dependencies: [
                "AudioKit",
                .product(name: "SoundpipeAudioKit", package: "SoundpipeAudioKit"),
            ]
        ),
        .testTarget(name: "LemonydeCoreTests", dependencies: ["LemonydeCore"]),
    ]
)
