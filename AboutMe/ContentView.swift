//
//  ContentView.swift
//  AboutMe
//
//  Created by Scholar on 8/6/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack {
            Color("bg_color")
                .ignoresSafeArea()
            // Myself and the animals
            HStack {
                VStack(alignment: .leading, spacing:20){
                    Image("myself")
                        .resizable(resizingMode: .stretch)
                        .aspectRatio(contentMode: .fit)
                        .cornerRadius(18)
                    Text("I'm Kalani !! I love animals, being outdoors, and hanging out with my sister:)")
                        .font(.title3)
                }
                .padding(EdgeInsets(top:0, leading:20, bottom:0, trailing:0))
                // start of vertical imgs
                VStack {
                    VStack {
                        Image("rusty_spotted_cat")
                            .resizable()
                            .aspectRatio(contentMode: .fit)
                            .frame(width: 150.0, height: 150.0)
                            .cornerRadius(18)
                        Text("The rusty spotted cat! Small, cute, fascinating.")
                            .padding(.horizontal)
                    } // end of cat section
                    VStack {
                        Image("red_eared_slider")
                            .resizable(resizingMode: .stretch)
                            .aspectRatio(contentMode: .fit)
                            .padding(.horizontal)
                            .frame(width: 150.0, height: 70)
                        Text("Red-eared slider! Cute turtle")
                            .padding(.horizontal)
                    } // end of turtle section
                } // end of vertical imgs
                .padding(EdgeInsets(top:0, leading:0, bottom:20, trailing:0))
            } // end of myself and the animals !
        }
    }
}

#Preview {
    ContentView()
}
