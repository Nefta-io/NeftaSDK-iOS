// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "NeftaSDK",
    platforms: [
        .iOS(.v13)
    ],
    products: [
        .library(
            name: "NeftaSDK",
            targets: ["NeftaSDK"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "NeftaSDK",
            url: "https://github.com/Nefta-io/NeftaSDK-iOS/releases/download/REL_4.7.5/NeftaSDK.xcframework-4.7.5.zip",
            checksum: "286a4426769fba8bac29d43a734b5fb895a8f9005fe554e65300eafe707456d9"
        )
    ]
)
