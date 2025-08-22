//
//  ViewController.swift
//  JestAlgilayicilar
//
//  Created by İlkin Soydaş on 23.08.2025.
//

import UIKit

class ViewController: UIViewController {

    @IBOutlet weak var imageView: UIImageView!
    var image1 = false
    
    override func viewDidLoad() {
        super.viewDidLoad()
        
        imageView.isUserInteractionEnabled = true
        let gestureRecognizer = UITapGestureRecognizer(target: self, action: #selector(imageChanged))
        
        imageView.addGestureRecognizer(gestureRecognizer)
    }
    
    @objc func imageChanged() {
        if image1 == false {
            imageView.image = UIImage(named: "image1")
            image1 = true
        }
        else {
            imageView.image = UIImage(named: "image2")
            image1 = false
        }
    }


}

