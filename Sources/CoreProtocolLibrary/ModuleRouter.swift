import Foundation

/// 模块注册中心（Router）
public final class ModuleRouter {
    @MainActor public static let shared = ModuleRouter()
    private init() {}

    private var modules: [String: Any] = [:]

    /// 注册模块
    public func register<T>(_ protocolType: T.Type, instance: T) {
        let key = String(describing: protocolType)
        modules[key] = instance
    }

    /// 获取模块
    public func resolve<T>(_ protocolType: T.Type) -> T? {
        let key = String(describing: protocolType)
        return modules[key] as? T
    }
}
