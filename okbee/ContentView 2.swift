//
//  ContentView.swift
//  okbee
//
//  Created by Mac04 on 27/01/26.
//

import SwiftUI

struct ContentView2: View {
    var body: some View {
        VStack {
        Text("Hello")
        .padding (20)
        .background(Color.red)
        .cornerRadius(8)
        .overlay(
            RoundedRectangle(cornerRadius: 8)
                .stroke(Color.blue, lineWidth: 4)
        )
            
        }
        Text("World")
        .padding (20)
        .overlay(Color.green)
        .cornerRadius(8)
        }
        
    }


#Preview {
    ContentView2()
}
