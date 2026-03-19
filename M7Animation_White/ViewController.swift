//
//  ViewController.swift
//  M7Animation_White
//
//  Created by James White on 3/19/26.
//

import UIKit

class ViewController: UIViewController {

    @IBAction func moveButton(_ sender: Any) {
        self.boxView.frame = CGRect(x: 100, y: 100, width: 100, height: 100)
    }
    @IBOutlet weak var boxView: UIView!
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }


}

