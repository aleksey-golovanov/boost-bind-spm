// swift-tools-version: 6.0

import PackageDescription

let package = Package(
    name: "Boost-Bind-SPM",
    products: [
        .library(
            name: "BoostBind",
            targets: ["BoostBind"]
        )
    ],
    targets: [
        .target(
            name: "BoostBind",
            path: "Sources/BoostBind",
        )
    ],
    cxxLanguageStandard: .cxx20
)
