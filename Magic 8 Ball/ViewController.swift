//
//  ViewController.swift
//  Magic 8 Ball
//


import UIKit

class ViewController: UIViewController {
    

    @IBOutlet weak var ballImageView: UIImageView!
    
    
    
    
    @IBAction func askButton(_ sender: UIButton) {
        
     
        
        ballImageView.image = [UIImage(named: "ball1"),
                               UIImage(named: "ball2"),
                               UIImage(named: "ball3"),
                               UIImage(named: "ball4"),
                               UIImage(named: "ball5")] [Int.random(in: 0...4)]
        
    }
    
    
}

