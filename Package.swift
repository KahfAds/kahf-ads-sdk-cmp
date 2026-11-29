// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "KahfAdsCmp",
    platforms: [.iOS(.v15)],
    products: [
        .library(name: "KahfAdsCmp", targets: ["KahfAdsCmp"])
    ],
    targets: [
        .binaryTarget(
            name: "KahfAdsCmp",
            url: "https://github.com/KahfAds/kahf-ads-sdk-cmp/releases/download/0.2.30/KahfAdsCmp-0.2.30.zip",
            checksum: "4571d6a66a4c263d4d789d98247c0b86c52717693b7124687955e037bd1e9a49"
        )
    ]
)
