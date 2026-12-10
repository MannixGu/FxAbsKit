// swift-tools-version: 6.1
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "FxAbsKit",
    products: [
        // Products define the executables and libraries a package produces, making them visible to other packages.
        .library(
            name: "abs",
            targets: ["abs"]),
    ],
    targets: [
        // Targets are the basic building blocks of a package, defining a module or a test suite.
        // Targets can depend on other targets in this package and products from dependencies.
        .binaryTarget(
            name: "abs",
            url: "https://github.com/MannixGu/FxAbsKit/releases/download/17.30.1-dev.3/abs.xcframework_17.30.1-dev.3.zip",
            checksum: "3341f9c750d9f3f86cd9a9b270ff4812e81a594bd89dfb5288be748af458b65a"
        ),
    ]
)
