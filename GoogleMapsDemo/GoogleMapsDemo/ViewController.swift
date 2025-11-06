//
//  ViewController.swift
//  GoogleMapsDemo
//
//  Created by NEP on 2025/4/22.
//

import UIKit
import GoogleMaps

class ViewController: UIViewController {
    
    var locationManager: CLLocationManager!
    
    var mapView: GMSMapView!

    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
        
        print(GMSServices.openSourceLicenseInfo())
        
        
    }


}

