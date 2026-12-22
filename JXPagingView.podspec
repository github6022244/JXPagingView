Pod::Spec.new do |s|
  s.name             = 'JXPagingView'
  s.version          = '2.1.5'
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

  s.resource_bundles = {
    'JXPagingView' => ['JXPagingView/Classes/Source/PrivacyInfo.xcprivacy']
  }

  # 全部文件已经平铺，直接顶层指定source_files，删除subspec
  s.source_files = 'JXPagingView/Classes/Source/**/*.{h,m}'
end
