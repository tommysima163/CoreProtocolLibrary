//
//  LoginModuleProtocol.swift
//  MainApp
//
//  Created by TommySima on 2025/9/24.
//


import UIKit

/// 登录模块对外提供的功能契约
public protocol LoginModuleProtocol {
    /// 返回一个登录页面
    func makeLoginVC() -> UIViewController
}

