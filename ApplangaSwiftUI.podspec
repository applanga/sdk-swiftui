Pod::Spec.new do |s|
  s.name                = "ApplangaSwiftUI"
  s.version             = "2.0.240"
  s.summary             = "This is the SwiftUI Applanga SDK"
  s.description         = "This is the final CocoaPods release of the Applanga SwiftUI SDK. Future versions ship via Swift Package Manager only: https://github.com/applanga/sdk-swiftui"
  s.deprecated          = true
  s.homepage            = "http://applanga.com"
  s.license             = { :type => 'Commercial', :file => 'LICENSE' }
  s.author              = { "Mbaas Development GmbH" => "developer@applanga.com" }
  s.source              = { :git => "https://github.com/applanga/sdk-swiftui.git", :tag => "2.0.240" }
  s.requires_arc        = true

  s.ios.deployment_target = '16.0'
  s.tvos.deployment_target = '16.0'
  s.swift_versions = '5.0'
  s.vendored_frameworks = 'ApplangaSwiftUI.xcframework'

  s.dependency 'Applanga'
end
