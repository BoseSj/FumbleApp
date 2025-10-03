//
//  ContentView.swift
//  Fumble
//
//  Created by Santosh on 16/09/25.
//

import SwiftUI

@MainActor
final class ExampleViewModel: ObservableObject {
    func example() -> Int? {
        201
    }
}

struct ContentView: View {
    var body: some View {
        VStack {
            Spacer()
            
            LinearGradient(
                colors: [.blue, .yellow, .red],
                startPoint: .leading,
                endPoint: .trailing
            )
            .mask {
                Text("Just Fumbling")
                    .font(.system(size: 65))
                    .fontWeight(.semibold)
                    .fontDesign(.rounded)
                    .multilineTextAlignment(.center)
                    .minimumScaleFactor(0.85)
                    .lineLimit(2)
            }
            
            Spacer()
        }
        .background {
            LinearGradient(
                colors: [
                    .white,
                    .white,
                    .white,
                    .white,
                    .blue,
                ],
                startPoint: .topLeading,
                endPoint: .bottomTrailing
            )
            .ignoresSafeArea()
            .blur(radius: 5)
        }
        .ignoresSafeArea()
    }
}

#Preview {
    ContentView()
}
