//
//  ContentView.swift
//  okbee
//
//  Created by Mac04 on 27/01/26.
//

import SwiftUI
var Imagelist1 = ["m1", "m2", "m3", "m4"]
struct ContentView11: View {
    var body: some View {
        VStack{
                ZStack{
                    Color.white.frame(height: 30)
                    Text("i_am_neway")
                        .bold()
                        .foregroundStyle(Color.black)
                        .padding(EdgeInsets(top: -5, leading: -7, bottom: 0, trailing: 0))
                        .font(.system(size: 25, weight: .bold, design: .default))
                    
                    HStack{
                        Spacer()

                        
                        Image(systemName: "chevron.down")
                            .frame(width: 20, height: 30)
                            .padding(.horizontal)
                            .padding(EdgeInsets(top: 55, leading: 0, bottom: 0, trailing: 27))
                        
                        Image(systemName: "square.and.pencil")
                            .resizable()
                            .frame(width: 25, height: 25)
                            .padding(EdgeInsets(top: 50, leading: 0, bottom: 0, trailing: 27))
                            . bold()
                        
                        
                    } .padding(EdgeInsets(top: -55, leading: 7, bottom: 0, trailing: -6))
                    
                }
                
            
            ScrollView(.vertical, showsIndicators: true ){
                VStack{
                    ZStack{
                        Rectangle()
                            .fill(Color.gray)
                            .frame(width: 380,height: 44)
                            .cornerRadius(55)
                            .opacity(0.1)
                            .padding(.trailing, 1)
                        Image(systemName: "magnifyingglass")
                            .font(.system(size: 20))
                            .foregroundColor(.primary)
                            .padding(.trailing, 325)
                            .opacity(0.8)
                        Text("Search or ask Meta AI")
                            .bold()
                            .padding(.trailing, 110)
                            .opacity(0.4)
                    }
                } .padding(.top, 10)
                
                ZStack{
                    Image("im")
                        .resizable()
                        .frame(width: 80, height: 80)
                        .foregroundStyle(Color.black)
                        .cornerRadius(50)
                        .overlay(
                            RoundedRectangle(cornerRadius: 100)
                                .stroke(.black, lineWidth: 1)
                        )
                    
                    
                    Image(systemName: "bubble.left.fill")
                        .foregroundColor(.white)
                        .font(.system(size: 50))
                        .frame(width: 40, height: 0)
                        .padding(EdgeInsets(top: 0, leading: 48, bottom: 75, trailing: 6))
                        .shadow(radius: 5, x: 0, y: 0)
                    
                    Text("Can't")
                        .padding(EdgeInsets(top: 0, leading: 39, bottom: 95, trailing: 0))
                        .frame(width:80, height: 90)
                    
                    Text("Your note")
                        .padding(EdgeInsets(top: 110, leading: 0, bottom: 0, trailing: 0))
                        .opacity(0.5)
                    Text("Location off")
                        .padding(EdgeInsets(top: 150, leading: 10, bottom: 0, trailing: 0))
                        .bold()
                        .font(.system(size: 14))
                    
                }.padding(EdgeInsets(top: 1, leading: 0, bottom: 0, trailing: 280))
                
                
                HStack{
                    
                    Text("Messages")
                        .padding(EdgeInsets(top: 5, leading: 1, bottom: 0, trailing: 190))
                        .bold()
                    
                    Text("Requests")
                        .padding(EdgeInsets(top: 5, leading: 0, bottom: 0, trailing: 10))
                        .foregroundColor(Color.blue)
                        . bold()
                    
                    
                    
                } .padding(EdgeInsets(top: 10, leading: 7, bottom: 0, trailing: -6))
                
                
                ForEach(0..<100){ item in
                    
                    HStack{
                        Image("me")
                            .resizable()
                            .frame(width: 60, height: 60)
                            .foregroundStyle(Color.black)
                            .cornerRadius(50)
                            .overlay(
                                RoundedRectangle(cornerRadius: 100)
                                    .stroke(.orange, lineWidth: 2)
                            )
                        
                        VStack{
                            Text("Wonderly")
                                .bold()
                                .font(.system(size:16, weight: .regular, design: .default))
                                .padding(EdgeInsets(top: 0, leading: 0, bottom: 0, trailing:19))
                            
                            Text("How are you?")
                                .padding(EdgeInsets(top: 0, leading: 12, bottom: 0, trailing:0))
                        }
                        
                        Image(systemName: "camera")
                            .resizable()
                            .frame(width: 28, height: 26)
                            .padding(EdgeInsets(top: 0, leading: 150, bottom: 0, trailing: -300))
                            .foregroundColor(Color.black)
                        
                    } .padding(EdgeInsets(top: 10, leading: -166, bottom: 5, trailing: 12))
                    
                    HStack{
                        Image("bf")
                            .resizable()
                            .frame(width: 60, height: 60)
                            .foregroundStyle(Color.black)
                            .cornerRadius(50)
                            .overlay(
                                RoundedRectangle(cornerRadius: 100)
                                    .stroke(.gray, lineWidth: 2)
                            )
                        
                        VStack{
                            Text("Bonderly")
                                .bold()
                                .font(.system(size:16, weight: .regular, design: .default))
                                .padding(EdgeInsets(top: 0, leading: 0, bottom: 0, trailing:19))
                            
                            Text("How are you?")
                                .padding(EdgeInsets(top: 0, leading: 12, bottom: 0, trailing:0))
                        }
                        
                        Image(systemName: "camera")
                            .resizable()
                            .frame(width: 28, height: 26)
                            .padding(EdgeInsets(top: 0, leading: 150, bottom: 0, trailing: -300))
                            .foregroundColor(Color.black)
                         
                        
                    } .padding(EdgeInsets(top: 10, leading: -166, bottom: 5, trailing: 12))
                    
                }
            }
                
        }
        
    }
}



#Preview {
    ContentView11()
}
