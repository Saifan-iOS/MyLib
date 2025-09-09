Pod::Spec.new do |s|
  s.name             = 'MyLib'
  s.version          = '1.0.0'
  s.summary          = 'My prebuilt xcframework'
  s.description      = 'A sample XCFramework integrated as a CocoaPod for easy reuse.'
  s.homepage         = 'https://github.com/Saifan-iOS/MyLib'
  s.license          = { :type => 'MIT', :file => 'LICENSE' }
  s.author           = { 'Saifan' => 'nadaf.saifan@gmail.com' }
  s.platform         = :ios, '18.2'
  s.vendored_frameworks = 'MyLib.xcframework'
  s.swift_version    = '5.0'

  # Source points to a GitHub tag/release or hosted URL
  s.source           = {
    :http => 'https://github.com/Akashkamble/Compose_POC/releases/download/1.0.0/mte_multiplatform.xcframework.zip'
  }

  # Tell CocoaPods this is a binary pod
  s.vendored_frameworks = 'mte_multiplatform.xcframework'
end
