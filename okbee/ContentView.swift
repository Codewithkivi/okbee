//
//  ContentView.swift
//  okbee
//
//  Created by Mac04 on 27/01/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack{
            Color.gray
            
            Rectangle()
                .fill(Color.red)
                .frame(width: 150, height: 150)
            
            Rectangle()
                .fill(Color.blue)
                .frame(width: 100, height: 100)
                .offset(x: 40, y: 40)
        }
        
    }
}

#Preview {
    ContentView()
}
