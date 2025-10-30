//
//  ContentView.swift
//  CityExplorer
//
//  Created by Zakkariya K.A on 30/10/25.
//

import SwiftUI
struct ContentView: View {
    let locations = [
        Locations( name: "Gateway Of India"),
        Locations(name: "India Gate"),
        Locations(name: "Kerala"),
        Locations(name: "Taj Mahal"),
        Locations(name: "Red Fort"),
    ]
    var body: some View {
        NavigationView{
            VStack {
                ScrollView {
                    VStack(alignment: .leading){
                        
                        ForEach(locations){ img in
                            NavigationLink(destination: DetailView(place: img)){
                                HStack{
                                    
                                    Image(img.name)
                                        .resizable()
                                        .scaledToFit()
                                        .frame(height: 200)
                                    Text(img.name)
                                        .frame(maxWidth: .infinity,alignment: .center)
                                }
                                
                            }
                            .frame(maxWidth: .infinity,alignment: .leading)
                            .padding()
                        }
                        
                    }
                }
            }
            .navigationTitle("City Explorer")
            .padding()
        }
       
    }
}

struct DetailView : View{
    var place : Locations
    var body : some View {
        Image(place.name)
            .resizable()
            .scaledToFit()
            .navigationTitle(place.name)
            .cornerRadius(8)
            .padding()
        
        Text(place.description)
            .font(.caption)
            .padding()
        
    }
    
}

#Preview {
    ContentView()
}
