Pod::Spec.new do |s|
  s.name             = 'JXPagingView'
  s.version          = '2.1.4'
  s.summary          = 'GGPodSpecs 上的 JXPagingView'
  s.description      = <<-DESC
GGPodSpecs 上的 JXPagingView,原仓库地址:https://github.com/pujiaxin33/JXPagingView,代码版本:2.1.3
                       DESC

  s.homepage         = 'https://github.com/github6022244/JXPagingView.git'
  s.license          = { :type => 'MIT', :file => 'LICENSE' }
  s.author           = { 'github6022244' => '1563084860@qq.com' }
  s.source           = { :git => 'https://github.com/github6022244/JXPagingView.git', :tag => s.version.to_s }

  s.ios.deployment_target = '15.0'
  s.swift_versions   = ['4.2', '5.0']
  s.requires_arc     = true

  # 不设 default_subspecs 时，CocoaPods 默认会安装所有 subspec
  # 如需指定默认只装某个，可取消下面这行注释
  # s.default_subspecs = 'Paging'
  
  s.resource_bundles = {
    'JXPagingView' => ['JXPagingView/Classes/Source/PrivacyInfo.xcprivacy']
  }

  s.subspec 'Pager' do |pager|
    pager.source_files = 'JXPagingView/Classes/Source/JXPagerView/**/*.{h,m}'
  end

  # swift 版,已移除
#  s.subspec 'Paging' do |paging|
#    paging.source_files = 'JXPagingView/Classes/Source/JXPagingView/**/*.swift'
#  end
end
