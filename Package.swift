// swift-tools-version: 6.0
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "checkout-ios-package",
    platforms: [
        .iOS(.v16)
    ],
    products: [
        // Core modules (always needed)
        .library(name: "SpreedlyCore", targets: ["SpreedlyCore"]),
        .library(name: "SpreedlySecurity", targets: ["SpreedlySecurity"]),
        .library(name: "SpreedlyUI", targets: ["SpreedlyUI"]),
        // Gateway modules (optional — merchants add only what they use)
        .library(name: "SpreedlyStripeAPM", targets: ["SpreedlyStripeAPM"]),
        .library(name: "SpreedlyStripeRadar", targets: ["SpreedlyStripeRadar"]),
        .library(name: "SpreedlyBraintree", targets: ["SpreedlyBraintree"]),
        .library(name: "SpreedlyClickToPay", targets: ["SpreedlyClickToPay"]),
        .library(name: "SpreedlyApplePay", targets: ["SpreedlyApplePay"]),
        .library(name: "SpreedlyPaze", targets: ["SpreedlyPaze"]),
        .library(name: "SpreedlyAfterpay", targets: ["SpreedlyAfterpay"]),
    ],
    targets: [
        .binaryTarget(name: "SpreedlyCore", path: "./Frameworks/SpreedlyCore.xcframework"),
        .binaryTarget(name: "SpreedlySecurity", path: "./Frameworks/SpreedlySecurity.xcframework"),
        .binaryTarget(name: "SpreedlyUI", path: "./Frameworks/SpreedlyUI.xcframework"),
        .binaryTarget(name: "SpreedlyStripeAPM", path: "./Frameworks/SpreedlyStripeAPM.xcframework"),
        .binaryTarget(name: "SpreedlyStripeRadar", path: "./Frameworks/SpreedlyStripeRadar.xcframework"),
        .binaryTarget(name: "SpreedlyBraintree", path: "./Frameworks/SpreedlyBraintree.xcframework"),
        .binaryTarget(name: "SpreedlyClickToPay", path: "./Frameworks/SpreedlyClickToPay.xcframework"),
        .binaryTarget(name: "SpreedlyApplePay", path: "./Frameworks/SpreedlyApplePay.xcframework"),
        .binaryTarget(name: "SpreedlyPaze", path: "./Frameworks/SpreedlyPaze.xcframework"),
        .binaryTarget(name: "SpreedlyAfterpay", path: "./Frameworks/SpreedlyAfterpay.xcframework"),
    ]
)
