Pod::Spec.new do |s|
  s.name             = 'DOKUCheckout'
  s.version          = '1.0.2'
  s.summary          = 'DOKU Checkout SDK for iOS applications.'
  s.description      = 'DOKU Checkout SDK provides a seamless payment integration for merchants, supporting various payment channels including Cards, Virtual Accounts, E-Wallet, Convenience Stores, and Paylater.'

  s.homepage         = 'https://github.com/PTNUSASATUINTIARTHA-DOKU/sdk-checkout-ios-mobile'
  s.license          = { :type => 'MIT', :file => 'LICENSE' }
  s.author           = { 'PT NUSA SATU INTI ARTHA' => 'care@doku.com' }
  s.source           = { :git => 'https://github.com/PTNUSASATUINTIARTHA-DOKU/sdk-checkout-ios-mobile.git', :tag => s.version.to_s }

  s.ios.deployment_target = '17.0'
  s.swift_version    = '5.0'

  s.requires_arc          = true
  s.preserve_paths        = 'DOKUCheckout.xcframework'
  s.vendored_frameworks   = 'DOKUCheckout.xcframework'

  s.frameworks = 'UIKit', 'SwiftUI', 'Foundation', 'Security', 'Combine', 'CryptoKit'
  s.libraries = 'sqlite3'
end
