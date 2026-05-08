//
//  ContentView.swift
//  example
//
//  Created by Er.Saquib on 08/05/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        HStack {
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("HELLO, WORLD!")
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
