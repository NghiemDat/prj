import SwiftUI

@main
struct SnowHop3DApp: App {
    var body: some Scene {
        WindowGroup {
            ContentView()
                .ignoresSafeArea()
                .statusBar(hidden: true)
                .persistentSystemOverlays(.hidden)
        }
    }
}

struct ContentView: View {
    var body: some View {
        ZStack {
            Color(red: 0.03, green: 0.44, blue: 0.72)
                .ignoresSafeArea()
            GameWebView()
                .ignoresSafeArea()
        }
    }
}
