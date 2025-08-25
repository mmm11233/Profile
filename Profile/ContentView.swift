//
//  ContentView.swift
//  Profile
//
//  Created by Mariam Joglidze on 25.08.25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        HStack(alignment: .center, spacing: 16) {
            Image(systemName: "person.circle.fill")
                .resizable()
                .scaledToFit()
                .frame(width: 50, height: 50)
                .foregroundStyle(.tint)

            VStack(alignment: .leading, spacing: 4) {
                Text("Breaking bad")
                    .font(.headline)
                Text("Serial")
                    .font(.subheadline)
                    .foregroundStyle(.secondary)
            }
        }
        .padding(.horizontal)
    }
}

#Preview {
    ContentView()
}
