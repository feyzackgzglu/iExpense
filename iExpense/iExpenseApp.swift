//
//  iExpenseApp.swift
//  iExpense
//
//  Created by Feyza on 20.10.2025.
//

import SwiftUI

@main
struct iExpenseApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
