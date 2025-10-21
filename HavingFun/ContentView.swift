//
//  ContentView.swift
//  HavingFun
//
//  Created by Stacy on 10/09/2025.
//

import SwiftUI

struct ContentView: View {
//____________________Les variables :
@State  var score = 1
@State var clickValue = 1
@State   var selfCare = 0
    
    var timer: Timer?
//____________________Progression :
    
    
 
    
//Note pour mon Chéri : Quand je suis sur HavingFun, je ne suis pas en train de travailler.
    
/*
Color reminder :
 
 Blue = Color(red: 91.0/255.0, green: 207.0/255.0, blue: 251.0/255.0, opacity: 1.00)
 Pink = Color(red: 245.0/255.0, green: 171.0/255.0, blue: 185.0/255.0, opacity: 1.00)
 White = Color(red: 255.0/255.0, green: 255.0/255.0, blue: 255.0/255.0, opacity: 1.00)
 
*/
    


    var body: some View {
        ZStack{
            
            //Background :
            LinearGradient(colors: [Color(red: 91.0/255.0, green: 207.0/255.0, blue: 251.0/255.0, opacity: 1.00), Color(red: 245.0/255.0, green: 171.0/255.0, blue: 185.0/255.0, opacity: 1.00), Color(red: 255.0/255.0, green: 255.0/255.0, blue: 255.0/255.0, opacity: 1.00), Color(red: 245.0/255.0, green: 171.0/255.0, blue: 185.0/255.0, opacity: 1.00), Color(red: 91.0/255.0, green: 207.0/255.0, blue: 251.0/255.0, opacity: 1.00)],
                           startPoint: .top, endPoint: .bottom)
            .ignoresSafeArea()
            
            VStack{

           
            
            ZStack{
                    Image(systemName: "heart.fill")
                        .foregroundStyle(Color(red: 245.0/255.0, green: 171.0/255.0, blue: 185.0/255.0, opacity: 1.00))
                        .font(.system(size: 230))
                    Image(systemName: "heart")
                        .foregroundColor(.black)
                        .font(.system(size: 250))
                Button("Love",action : { score += clickValue})
                    .bold()
                    .font(.title2)
                    .shadow(radius: 5, x: 10.0, y: 15.0)
                

                }.buttonStyle(PressEffectButtonStyle())
            
            Text("Your actual love \r power is : \(score)")
                .bold()
                .font(.title2)
                .foregroundColor(Color(.black))
                            }
        
        
 
            VStack{
                Spacer()
        
        
        //__________Next step text alert
        switch score {
        case  30...89 :
            Text("Bonus at 100 !!")
            
            case 90...99 :
            Text ("Bonus at 100 !!")
                .font(.title.bold())
                .position(
                    x: CGFloat.random(in: 50...320),
                    y:  CGFloat.random(in: 10...300)
                        )
        case 101...199 :
            Text ("Next step : 200")
            
        case 400...499 :
            Text ("Nearly 500")
            
        case 700...849 :
            Text ("850 Soon Carefull")

        case 1200...1399 :
            Text ("Well Play ! click at 1400 ;)")
            
        
        default:
            Text ("Never give up !")
        }
        
                
                
                
        //__________Power up button !
                
                
        if score >=  100, clickValue == 1{
            Button ("First bonus")
            {
                clickValue += 1}
                }

        if score >= 200, clickValue == 2{
            Button ("More Love my Friend"){
                clickValue += 2
            }
        }
        if score >= 500, clickValue == 4{
            Button ("Way to go !"){
                clickValue += 3
            }
        }
        if score >= 850, clickValue == 7{
            Button ("That's the spirit of love"){
                clickValue += 4
            }
        }
        if score >= 1400, clickValue == 11{
            Button ("Now we're talking !"){
                clickValue += 4
            }
        }
                
//__________Self Care
                
                if score >= 1400, selfCare == 0{
                    Button ("self massage"){
                        selfCare += 14
                    }
                }
        
                        
                
                }
            }
        }
    }





//Preview for Xcode :

#Preview {
    ContentView()
}
//buton effect :



struct PressEffectButtonStyle: ButtonStyle {
    func makeBody(configuration: Configuration) -> some View {
        configuration.label
            .padding()
            .background(Image(systemName: "heart")
                .font(.system(size: 100)))
            .background(Image(systemName: "heart.fill")
                .foregroundColor(.black)
                .font(.system(size: 100)))
            .foregroundColor(Color(red: 91.0/255.0, green: 207.0/255.0, blue: 251.0/255.0, opacity: 1.00))
            .scaleEffect(configuration.isPressed ? 1.7 : 1.0)
            .opacity(configuration.isPressed ? 0.3 : 1.0)
    }
}

/*
//Score effect :
if score == clickValue * 10{
    Text (image(systemName : "heart"))
}
 
 
 //Tableau des médailles :
 
 var medal : [String] =
 
 
 
 //Self Care (Score passif) :
 


*/
