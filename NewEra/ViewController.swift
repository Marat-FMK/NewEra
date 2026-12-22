//
//  ViewController.swift
//  NewEra
//
//  Created by Marat Fakhrizhanov on 22.12.2026.
//

import UIKit

class SignInViewController: UIViewController {

    
    lazy var emailTF = createTF(placeholder: "Emter your email", isPassword: false)
    lazy var topicTF = createTF(placeholder: "Topic", isPassword: false)
    
    var profileImage: UIImage {
        var image: UIImage = .image
        
        return image
    }
    
    
    override func viewDidLoad() {
        super.viewDidLoad()
    }

    func createTF (placeholder: String, isPassword: Bool) -> UITextField {
        var textField = UITextField()
        textField.placeholder = placeholder
        textField.font = .systemFont(ofSize: 16)
        textField.backgroundColor = .black
        textField.isSecureTextEntry = isPassword
        textField.layer.cornerRadius = 25
        return textField
    }
    
    private func createConstraints() {
        
        NSLayoutConstraint.activate ([
            
            
            
            
            
        ])
        
    }
}

