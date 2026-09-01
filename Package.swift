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
            url: "https://github.com/MannixGu/FxAbsKit/releases/download/17.17.1-dev.4/abs.xcframework_17.17.1-dev.4.zip",
            checksum: "d9d06766f9e6e029e87899ec643daeba36cca6ef143193310d569bf10ab84ebc"
        ),
    ]
)
