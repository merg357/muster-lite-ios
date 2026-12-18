import UIKit
import Capacitor

/// Bridge view controller for MusterLite. Registers the app-local
/// MusterLiteBridgePlugin plugin before the page loads.
class ViewController: CAPBridgeViewController {
    override func capacitorDidLoad() {
        bridge?.registerPluginInstance(MusterLiteBridgePlugin())
    }
}
