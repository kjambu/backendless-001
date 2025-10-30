//
//  APIManager.swift
//  backendless-001
//
//  Created by Jambu Krishnamurthy on 10/30/25.
//

import SwiftUI
import Alamofire
import Backendless

struct RectangleView{
    
    
    // Create a dictionary with the data for your new object.
    let person = ["f1": "Ching", "f2": "Chong"] as [String : Any]
    
    func f1(){
        // Use the `data.ofTable()` method to get a reference to your table.
        Backendless.shared.data.ofTable("jktable1").save(entity: person,
                                                         responseHandler: { savedPerson in
            // This code executes upon successful completion of the POST request.
            print("Object has been saved: \(savedPerson)")
        }, errorHandler: { fault in
            // Handle the error if the save operation fails.
            print("jk failing here")
            print("Error: \(fault.message ?? "")")
        })
    }
    func initBackendless() {
        let APP_ID = "1DBFFCAB-15D0-4319-BEB1-4D90CD077020"
        let API_KEY = "42B874D0-F0D6-4BF7-A02B-A0402A628B50"

        Backendless.shared.initApp(applicationId: APP_ID, apiKey: API_KEY)
    }
}

//#Preview {
//    RectangleView()
//}
