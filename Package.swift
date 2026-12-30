// swift-tools-version:5.9
import PackageDescription

let bnbPackageVersion: Version = "1.19.0"

let package = Package(
    name: "BNBEffectPlayer",
    platforms: [
        .iOS(.v15)
    ],
    products: [
        .library(
            name: "BNBEffectPlayer",
            targets: [
                "BNBEffectPlayer"
            ]
        ),
    ],
    dependencies: [

    ],
    targets: [
        .binaryTarget(
            name: "BNBEffectPlayer",
            url: "https://d2cm7wtcqqw29.cloudfront.net/1.19.0/BNBEffectPlayer.zip",
            checksum: "0add48c0a90a6507f30dc0afa15d493a211754effd4927b6dacdec007ca9b0d8"
        ),
    ]
)
