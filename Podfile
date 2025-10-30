# Uncomment the next line to define a global platform for your project
 platform :ios, '26.0'

target 'backendless-001' do
  # Comment the next line if you don't want to use dynamic frameworks
  use_frameworks!

  # Pods for backendless-001
  pod 'BackendlessSwift'
  pod 'Alamofire'

post_install do |installer|
  installer.pods_project.targets.each do |target|
    target.build_configurations.each do |config|
      config.build_settings['IPHONEOS_DEPLOYMENT_TARGET'] = '26.0'
    end
  end
end

end
