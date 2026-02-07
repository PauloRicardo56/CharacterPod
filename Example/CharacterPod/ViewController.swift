//
//  ViewController.swift
//  CharacterPod
//
//  Created by Paulo Vieira on 02/07/2026.
//  Copyright (c) 2026 Paulo Vieira. All rights reserved.
//

import UIKit
import CharacterPod
import SwiftUI

class ViewController: UIViewController {
    
    let swiftUIView = UIHostingController(rootView: CharacterView())

    override func viewDidLoad() {
        super.viewDidLoad()
    }

    override func didReceiveMemoryWarning() {
        super.didReceiveMemoryWarning()
        // Dispose of any resources that can be recreated.
    }
    
    override func viewDidAppear(_ animated: Bool) {
        super.viewDidAppear(animated)
        self.present(swiftUIView, animated: true)
    }
}
