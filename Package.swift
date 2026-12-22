// swift-tools-version:5.9
// Binary distribution of the Fedo SDK (https://getfedo.com). url/checksum updated by the release script.
import PackageDescription

let package = Package(
    name: "Fedo",
    platforms: [.iOS(.v17)],
    products: [
        .library(name: "FedoKit", targets: ["FedoKit"]),
    ],
    targets: [
        .binaryTarget(
            name: "FedoKit",
            url: "https://github.com/getfedo/fedo-ios/releases/download/0.7.0/FedoKit.xcframework.zip",
            checksum: "28683e0c6dc11303a0bdf22df5c6c1fa134ccc04f06228d8f93cd828440850c2"
        ),
    ]
)
