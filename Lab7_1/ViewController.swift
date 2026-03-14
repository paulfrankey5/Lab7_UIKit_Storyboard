//
//  ViewController.swift
//  Lab7_1
//
//  Created by JInah AHN on 2026-03-14.
//

import UIKit

class ViewController: UIViewController {

    @IBOutlet weak var numberLabel: UILabel!

    var number = 0
    var step = 1

    override func viewDidLoad() {
        super.viewDidLoad()
        numberLabel.text = "\(number)"
    }

    @IBAction func plusTapped(_ sender: UIButton) {
        number += step
        numberLabel.text = "\(number)"
    }

    @IBAction func minusTapped(_ sender: UIButton) {
        number -= step
        numberLabel.text = "\(number)"
    }

    @IBAction func resetTapped(_ sender: UIButton) {
        number = 0
        numberLabel.text = "\(number)"
    }

}
