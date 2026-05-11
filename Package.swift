// swift-tools-version: 6.3
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
  name: "<<PACKAGE>>",
  platforms: [
    .macOS(.v12)
  ],
  products: [
    .executable(
      name: "<<EXECUTABLE>>",
      targets: [
        "Cli"
      ]
    )
  ],
  dependencies: [
    .package(url: "https://github.com/apple/swift-argument-parser.git", from: "1.2.0"),
    .package(url: "https://github.com/swiftlang/swift-docc-plugin", from: "1.1.0"),
  ],
  targets: [
    .executableTarget(
      name: "Cli",
      dependencies: [
        .product(name: "ArgumentParser", package: "swift-argument-parser"),
        .target(name: "<<LIBRARY>>"),
      ]
    ),
    .target(
      name: "<<LIBRARY>>"
    ),
    .testTarget(
      name: "<<LIBRARY>>Tests",
      dependencies: [.target(name: "<<LIBRARY>>")]
    ),
  ],
  swiftLanguageModes: [.v6]
)
