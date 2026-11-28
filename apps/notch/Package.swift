// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "LingerNotch",
    platforms: [.macOS(.v13)],
    targets: [
        .executableTarget(name: "LingerNotch", path: "Sources/LingerNotch"),
    ]
)
