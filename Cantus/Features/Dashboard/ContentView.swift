import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack(spacing: 12) {
            Image(systemName: "music.note")
                .imageScale(.large)
                .font(.largeTitle)
                .foregroundStyle(.tint)
            Text("Cantus")
                .font(.title)
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
