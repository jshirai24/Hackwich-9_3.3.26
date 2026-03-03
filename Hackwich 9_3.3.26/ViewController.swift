//
//  ViewController.swift
//  Hackwich 9_3.3.26
//
//  Created by Jillian Shirai on 3/3/26.
//

import UIKit

class ViewController: UIViewController {

   
    @IBOutlet weak var emailTextField: UITextField!
    
    
    @IBOutlet weak var displayLabel: UILabel!
    
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
        
        displayLabel.text = ""
        
        
        
    }

    @IBAction func submitButton(_ sender: Any) {
    
        displayLabel.text = emailTextField.text
        
    }
    
}

