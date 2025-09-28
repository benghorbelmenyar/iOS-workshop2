//
//  ViewController.swift
//  FirstProject
//
//  Created by Apple on 23/9/2025.
//

import UIKit

class ViewController: UIViewController, UITableViewDataSource, UITableViewDelegate {
    
    let data = ["In the Lost Lands","Predator- Badlands"]
    
    func tableView(_ tableView: UITableView, numberOfRowsInSection section: Int) -> Int {
        return data.count
        
    }
    
    func tableView(_ tableView: UITableView, cellForRowAt indexPath: IndexPath) -> UITableViewCell {
        let cell = tableView.dequeueReusableCell(withIdentifier: "maCell")
        let cont = cell?.contentView
        let imag = cont?.viewWithTag(1) as! UIImageView
        let lab = cont?.viewWithTag(2) as! UILabel
        lab.text = data[indexPath.row]
        imag.image = UIImage(named: data[indexPath.row])
        return cell!

    }
    
    
    //variable
    
    
    
    
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }


}

