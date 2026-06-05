import UIKit
import SwiftUI
import ComposeApp

struct ComposeView: UIViewControllerRepresentable {
    let viewController: () -> UIViewController
    func makeUIViewController(context: Context) -> UIViewController {
        return viewController()
    }

    func updateUIViewController(_ uiViewController: UIViewController, context: Context) {
    }
}

struct ContentView: View {
    init() {
        let appearance = UITabBarAppearance()
        appearance.configureWithOpaqueBackground()
        appearance.backgroundColor = UIColor.systemGray6
        UITabBar.appearance().standardAppearance = appearance
        UITabBar.appearance().scrollEdgeAppearance = appearance
    }

    var body: some View {
        TabView {
            Tab("Home", systemImage: "house.fill") {
                ComposeView(viewController: HomeViewControllerKt.homeViewController)
                    .ignoresSafeArea()
            }

            Tab("News", systemImage: "newspaper") {
                ComposeView(viewController: NewsViewControllerKt.newsViewController)
                    .ignoresSafeArea()
            }

            Tab("Settings", systemImage: "gear") {
                SettingsView()
            }
        }
    }
}
