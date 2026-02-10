//
//  ContentView.swift
//  okbee
//
//  Created by Mac04 on 27/01/26.
//

import SwiftUI

var movieList = ["m1", "m2", "m3", "m4"]
var categoryList = ["Action & Advanture", "Comady", "Drama", "sci-fi And Fantasy", "Thriller", "Horror", "Documentary"]

struct ContentView6: View {
    
    var body: some View {
        TabView {
            VStack{
                head
                categ
                
                
            }
            .tabItem({
                Image(systemName: "house")
                Text("Home")
            })
            .background(Color.black)
            .ignoresSafeArea()
            
            VStack{
                head
                categ
                
                
            }
            .tabItem({
                Image(systemName: "play")
                Text("Stream")
            })
            .background(Color.black)
            .ignoresSafeArea()
            
        }
        .tint(Color.red)
    }
}




var head: some View {
    
    
    ZStack{
        
        Color.black.frame(height: 110)
        
        HStack{
            Image("netflixLogo")
                .resizable()
                .frame(width: 40, height: 40)
//                        .clipShape(Circle())
            Spacer()
            Image(systemName: "person.circle")
                .resizable()
                .frame(width: 40, height: 40)
                .clipShape(Circle())
                .foregroundColor(Color.white)
            
            Image(systemName: "line.horizontal.3")
                .resizable()
                .frame(width: 30, height: 30)
//                        .clipShape(Circle())
                .foregroundColor(Color.white)
        }
        .offset(y: 20)
        .padding(20)
        
    }
    
    
}


var categ: some View {
    
    ScrollView(.vertical){
        
        ForEach(categoryList, id: \.self){ item in
            VStack{
                Text("\(item)")
                    .bold()
                    .foregroundColor(.white)
                    .frame(maxWidth: .infinity, maxHeight: 60, alignment: .init(horizontal: .leading, vertical: .top))
                    .font(.system(size: 20, weight: .bold, design: .default))
                    .font(Font.largeTitle)
            }
         moviecard
            
            
            
        }
    }
    
}



var moviecard: some View {
    
    ScrollView(.horizontal){
        
        HStack{
            ForEach(movieList, id: \.self ){ item in
                VStack {
                    
                    Image("\(item)")
                        .resizable()
                        .frame(width: 180, height: 100)
                        .padding(1)
                    
                }
                .border(Color.black, width: 1,)
                Spacer()
            }
        }
        
        
    }
}



#Preview {
    ContentView6()
}
