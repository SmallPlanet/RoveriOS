// swift-tools-version: 5.6

import PackageDescription

let package = Package(
    name: "RoveriOS",
    products: [
        .library(
            name: "RoveriOS",
            targets: ["RoveriOS"]
        ),
    ],
    targets: [
        .binaryTarget(
            name: "RoveriOS",
            url: "https://github.com/SmallPlanet/RoveriOS/releases/download/v0.4.62/RoveriOS.xcframework.zip",
            checksum: "535fd6fc0942d75dce5de82fea474036bf7ccb1828bf021758c17265e7ae574e"
        )
    ]
)
