// swift-tools-version: 5.9

import PackageDescription

let package = Package(
  name: "flutter_widgetkit",
  platforms: [
    .iOS("13.0")
  ],
  products: [
    .library(name: "flutter-widgetkit", targets: ["flutter_widgetkit"])
  ],
  dependencies: [
    .package(name: "FlutterFramework", path: "../FlutterFramework")
  ],
  targets: [
    .target(
      name: "flutter_widgetkit",
      dependencies: [
        .product(name: "FlutterFramework", package: "FlutterFramework")
      ]
    )
  ]
)