public protocol Discovery: Sendable {
    associatedtype Service: Hashable, Sendable
}

public final class AnyDiscovery: Discovery {
    public typealias Service = AnyHashable
    public init() {}
}
