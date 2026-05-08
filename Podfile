platform :ios, '16.0'

target 'Vomker' do
  use_frameworks!
  pod 'SnapKit'
  pod 'SVProgressHUD'

end

post_install do |installer|
    installer.pods_project.targets.each do |target|
        target.build_configurations.each do |config|
            config.build_settings['IPHONEOS_DEPLOYMENT_TARGET'] = '16'
        end
    end
end
