//
//  ViewController.swift
//  FirstApp
//
//  Created by Igor Efremov on 20.03.2026.
//

import UIKit

class ViewController: UIViewController {

    var counter = 0
    
    override func viewDidLoad() {
        super.viewDidLoad()
        self.counerLable.text = "\(self.counter)"
    }
    
    @IBOutlet weak var counerLable: UILabel!
    
    @IBAction func tapedIncreaseButton(_ sender: Any) {
        self.counter += 1
        self.counerLable.text = "\(self.counter)"
    }
    @IBAction func tapedDecreaseButton(_ sender: Any) {
        self.counter -= 1
        self.counerLable.text = "\(self.counter)"
    }
}

