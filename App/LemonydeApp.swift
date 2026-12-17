import SwiftUI
import LemonydeCore

@main
struct LemonydeApp: App {
    var body: some Scene {
        WindowGroup {
            Text("LEMONYDE")
                .font(.system(size: 48, weight: .thin))
                .tracking(12)
                .frame(maxWidth: .infinity, maxHeight: .infinity)
                .background(Color.black)
                .foregroundStyle(.white)
        }
    }
}
