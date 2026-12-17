import Foundation

/// Shared audio/pitch logic used by both the app and the AUv3 extension.
public struct PitchEngine {
    public init() {}

    /// Snap a time (in beats) to a grid division: 1, 1/2, 1/4, 1/8, 1/16, 1/32.
    public static func snap(_ beats: Double, division: Double = 1.0 / 16.0) -> Double {
        (beats / division).rounded() * division
    }
}
