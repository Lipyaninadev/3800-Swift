//
//  KeepersLegacyApp.swift
//  KeepersLegacy
//
//  Created by Serhii Babchuk on 09.12.2025.
//

import SwiftUI

@main
struct KeepersLegacyApp: App {
    
    @UIApplicationDelegateAdaptor(AppDelegate.self) var appDelegate
    
    var body: some Scene {
        WindowGroup {
            AppEntryPoint()
        }
    }
}
