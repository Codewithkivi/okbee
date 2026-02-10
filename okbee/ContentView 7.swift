//
//  ContentView.swift
//  okbee
//
//  Created by Mac04 on 27/01/26.
//

import SwiftUI

struct ContentView7: View {
    var body: some View {
        
        //header
        
        Spacer()
        HStack{
            Text("Welcome To The")
                .font(.system(size: 24, weight: .bold)) 
                
            ZStack{
                Circle()
                    .frame(width: 150, height: 200)
                    .foregroundColor(.blue)
                
                Text("World")
                    .font(.largeTitle)
                    .foregroundColor(.white)
                    .bold(true)
            }// zstack
        }// hstack
        
        
        
        //footer
        Spacer()
        HStack{
            Text("Powered By")
                .bold(true)
            ZStack{
                Circle()
                    .frame(width: 60, height: 60)
                    .foregroundColor(.blue)
                
                Text("OkBee")
                    .font(.system(size: 14, weight: .bold))
                    .foregroundColor(.white)
            }
          
            
        }

    }
    
}


#Preview {
    ContentView7()
}
