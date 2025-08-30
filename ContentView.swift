import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Text("Hello, World!")
                .font(.custom("Chalkduster", size: 36))
                .padding(.top, 50)

            Spacer()

            Button(action: {
                // Ничего не делает
            }) {
                Text("Tap me")
                    .font(.headline)
                    .padding()
                    .frame(width: 150)
                    .background(Color.blue)
                    .foregroundColor(.white)
                    .cornerRadius(10)
            }

            Spacer()
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
