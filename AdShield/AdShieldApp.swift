//
//  AdShieldApp.swift
//  AdShield
//
//  Created by Nikita on 13.11.2025.
//

import SwiftUI

@main
struct AdShieldApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
