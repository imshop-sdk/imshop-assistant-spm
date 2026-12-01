// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "ImshopAssistant",
    platforms: [.iOS(.v15)],
    products: [
        .library(name: "ImshopAssistant", targets: ["ImshopAssistant"]),
    ],
    targets: [
        .binaryTarget(
            name: "ImshopAssistant",
            url: "https://github.com/imshop-sdk/imshop-assistant-spm/releases/download/1.0.0/ImshopAssistant.xcframework.zip",
            checksum: "4f6f863d18b4fb8da5b433ce1680a2f9f9951c63f822dd9eea2f0e76f4d0bce6"
        ),
    ]
)
