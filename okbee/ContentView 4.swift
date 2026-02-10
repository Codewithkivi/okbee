//
//  ContentView.swift
//  okbee
//
//  Created by Mac04 on 27/01/26.
//

import SwiftUI

struct ContentView4: View {
    var body: some View {
        ZStack {
            Color.green
            Text("CONTACTS")
            .bold()
    }
        .frame(height: 60)
        ScrollView(.vertical, showsIndicators: true ){
            
            ForEach(0..<100){ item in
                
                HStack {
                    Image(systemName: "person.fill")
                        .resizable()
                        .frame(width: 40, height: 40)
                    
                    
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
        
        
        
        
        
    }
}


#Preview {
    ContentView4()
}
