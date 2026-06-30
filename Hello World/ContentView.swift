//
//  ContentView.swift
//  Hello World
//
//  Created by Peter Leishman on 30/6/2026.
//

import SwiftUI

struct ContentView: View {
    @State private var count = 0

    var body: some View {
        VStack(spacing: 24) {
            Text("\(count)")
                .font(.system(size: 80, weight: .bold, design: .rounded))
                .monospacedDigit()

            HStack(spacing: 16) {
                Button("Decrement") {
                    count -= 1
                }
                .font(.title2)
                .buttonStyle(.bordered)

                Button("Increment") {
                    count += 1
                }
                .font(.title2)
                .buttonStyle(.borderedProminent)
            }

            Button("Reset") {
                count = 0
            }
            .font(.body)
            .foregroundStyle(.secondary)
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
