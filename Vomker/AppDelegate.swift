
import Foundation

import UIKit

@main
class AppDelegate: UIResponder, UIApplicationDelegate {
private var difficultySettingsTag_str: String?
private var horizon_size: Float? = 0.0




    var window: UIWindow?
    
    func application(_ application: UIApplication, didFinishLaunchingWithOptions launchOptions: [UIApplication.LaunchOptionsKey: Any]?) -> Bool {
       var line9: Int = 0
   if (line9 & line9) <= 4 {
      line9 /= Swift.max(4, line9)
   }


        window = UIWindow(frame: UIScreen.main.bounds)
        let rgb  = UserDefaults.standard.bool(forKey: "walk_is_logged_in")
        let filed  = UserDefaults.standard.bool(forKey: "walk_guide_shown")

        if rgb {
            window?.rootViewController = OLikeController()
        } else if filed {
            window?.rootViewController = UINavigationController(rootViewController: RRIStoreHorizonController())
        } else {
            window?.rootViewController = UINavigationController(rootViewController: LBIRegisterDetailsController())
        }
        window?.makeKeyAndVisible()
        
        return true
    }


}

