//
//  UserAuth.swift
//  homestuff-SwiftUI
//
//  Created by Kevin Muhammad Althaf on 19/02/25.
//

import SwiftUI

class UserAuth : ObservableObject{
    @Published var IsLoggedIn: Bool = false
    
    func Login (){
        IsLoggedIn  = true
    }
    
    func LogOut (){
        IsLoggedIn = false
    }
}
