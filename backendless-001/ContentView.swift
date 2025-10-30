//
//  ContentView.swift
//  backendless-001
//
//  Created by Jambu Krishnamurthy on 10/30/25.
//

import SwiftUI
import Backendless

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "swift")
                .font(.system(size: 72))
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("LearnSwift-005!")
            var _ = RectangleView().initBackendless()
            var _ = RectangleView().f1()
            
            
        }
        
        //.padding(100).border(Color.red, width: 20)
    }
    
}

#Preview {
    ContentView()
}

