// swift-tools-version: 6.2
import PackageDescription
//
let package = Package(
    name: "AMADocModel",
    platforms: [
        .iOS(.v15)
    ],
    products: [
        .library(
            name: "AMADocModel",
            targets: ["AMADocModel"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "AMADocModel",
            url: "https://vbmobileidstorage.blob.core.windows.net/1a-ios/AMADocModel/AMADocModel-4.4.0.zip",
            checksum: "7366c2404251aa270dab2886e5f2a83544c63fb2e1719534a2a0e4ee130153dc"
        )
    ]
)
