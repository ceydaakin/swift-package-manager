// swift-tools-version:6.0
import PackageDescription

let package = Package(
    name: "NonFileDiagnosticLocation",
    products: [
        .library(name: "Lib", targets: ["Lib"]),
    ],
    targets: [
        // Swift 5 mode keeps the unavailable `AnyHashable: Sendable` conformance a warning.
        .target(name: "Lib", swiftSettings: [.swiftLanguageMode(.v5)]),
    ]
)
