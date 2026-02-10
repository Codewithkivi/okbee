//
//  ContentView.swift
//  okbee
//
//  Created by Mac04 on 27/01/26.
//

import SwiftUI
var imagess = ["m1", "m2", "m3", "m4", "im", "me"]
struct ContentView13: View {
    var body: some View {
        Rectangle()
            .fill(Color.white)
            .frame(width: 100, height: 0)
            .padding(.top,-20)
        
        List {
            ForEach(0..<100){ item in
                ZStack{
                    Image("im")
                        .resizable()
                        .frame(width: 410, height: 800)
                    header12
                    rsideicons
                    footer12
                }
                ZStack{
                    Image("me")
                        .resizable()
                        .frame(width: 410, height: 800)
                    header12
                    rsideicons
                    footer12
                    
                }
                
                ZStack{
                    Image("bf")
                        .resizable()
                        .frame(width: 410, height: 800)
                    header12
                    rsideicons
                    footer12
                    
                }
                
            }
                
        }.ignoresSafeArea()
        .listStyle(.plain)
        .listRowSeparator(.hidden)
        .listRowInsets(EdgeInsets(top: 0, leading: 0, bottom: 0, trailing: 0))
         
    }
}
     


var rsideicons: some View {
    HStack{
        Spacer()
        VStack (spacing : 15){
            Spacer()
            Image(systemName: "heart" )
                .font(.system(size: 26))
                .frame(width: 20, height: 20)
            Text("8.5k")
                .bold( )
            Image(systemName: "bubble.right")
                .font(.system(size: 26))
                .frame(width: 20, height: 20)
            Text("3.5k")
                .bold( )
            Image(systemName: "arrow.2.squarepath")
                .font(.system(size: 26))
                .frame(width: 20, height: 20)
            Text("2.5k")
                .bold( )
            Image(systemName: "paperplane")
                .font(.system(size: 26))
                .frame(width: 20, height: 20)
            Text("7.5k")
                .bold( )
            Image(systemName: "ellipsis")
                .rotationEffect(.degrees(90))
                .font(.system(size: 26))
                .frame(width: 20, height: 20)
            
        }.padding(.trailing, 20)
            .foregroundColor(Color.white)
        
    }.padding(.bottom ,95)
}

var header12: some View {
    
    
    HStack{
        VStack{
            Image(systemName: "plus")
                .resizable()
                .frame(width: 25, height: 35)
                .clipShape(Circle())
                .foregroundColor(Color.white)
        }
        Spacer()

    
        HStack{
            Text("Reels")
                .bold()
                .foregroundStyle(Color.white)
                .font(.system(size: 25))
            
            Image(systemName: "chevron.down")
                .foregroundStyle(Color.white)
                .font(.system(size: 25))
        }
              
        Text("Friends")
            .bold()
            .font(.system(size: 25))
            .padding(.leading, 2)
            .foregroundColor(Color.white)
            .opacity(0.7)
        
       
           
        ZStack{
            Image("im")
                .resizable()
                .frame(width: 30, height: 30)
                .foregroundStyle(Color.black)
                .cornerRadius(50)
                .overlay(
                    RoundedRectangle(cornerRadius: 100)
                        .stroke(.white, lineWidth: 2)
                )
            
            Image("me")
                .resizable()
                .frame(width: 30, height: 30)
                .foregroundStyle(Color.black)
                .cornerRadius(-30)
                .overlay(
                    RoundedRectangle(cornerRadius: 100)
                        .stroke(.white, lineWidth: 2)
                )
                .padding(.leading, -30)
            
            Image("bf")
                .resizable()
                .frame(width: 30, height: 30)
                .foregroundStyle(Color.black)
                .cornerRadius(50)
                .overlay(
                    RoundedRectangle(cornerRadius: 100)
                        .stroke(.white, lineWidth: 2)
                )
                .padding(.leading, -50)
        }.padding(.leading, 35)
        Spacer()
    }.padding(.bottom, 740)
     .padding(.leading, 30)
     
    
}


var footer12: some View {
    
    HStack{
        Image("bf")
            .resizable()
            .frame(width: 60, height: 60)
            .foregroundStyle(Color.black)
            .cornerRadius(50)
            .overlay(
                RoundedRectangle(cornerRadius: 100)
                    .stroke(.white, lineWidth: 2)
            )
        
        VStack{
            Text("Bonderly")
                .bold()
                .foregroundColor(Color.white)
                .font(.system(size:16, weight: .regular, design: .default))
                .padding(EdgeInsets(top: 0, leading: 0, bottom: 0, trailing:19))
            
            Text("How are you?")
                .padding(EdgeInsets(top: 0, leading: 12, bottom: 0, trailing:0))
        }       .foregroundColor(Color.white)
        
        Text("Follow")
            .frame(width: 70,height: 30)
            .foregroundColor(Color.white)
            .cornerRadius(10)
            .overlay(RoundedRectangle(cornerRadius: 8).stroke(Color.white, lineWidth: 2))
           
        
    
        Spacer()
        ZStack{
            Image(systemName: "square")
                .font(.system(size: 40))
                .foregroundColor(Color.white)
            Image(systemName: "music.note")
                .foregroundColor(Color.white)
        }
       
    }
        
        .padding(EdgeInsets(top: 689, leading: 20, bottom: 0, trailing:20))
        
    
    
    
    
}


                 
           




#Preview {
    ContentView13()
}
