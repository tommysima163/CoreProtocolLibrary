// The Swift Programming Language
// https://docs.swift.org/swift-book
import UIKit

/// 登录模块对外提供的功能契约
public protocol CoreProtocolLibrary {
    /// 返回一个登录页面
    func makeLoginVC() -> UIViewController
}
