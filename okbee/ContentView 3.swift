//
//  ContentView.swift
//  okbee
//
//  Created by Mac04 on 27/01/26.
//

import SwiftUI

struct ContentView3: View {
    var body: some View {
        ZStack {
            Color.blue
            Text("PROFILE")
            .bold()
    }
        .frame(height: 140)
        
        HStack {
            Color.gray
                .frame(width: 100, height: 100)
            
            VStack (alignment: .leading){
                Text("Noway")
                    .bold()
                Text("IOS Developer")
                    .bold()
            }
          Spacer()
            
        }
        
        
        
        
        
    }
}


#Preview {
    ContentView3()
}
