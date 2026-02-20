//
//  NavigationViewController.swift
//  TableView
//
//  Created by Isaac Alvarez on 2/19/26.
//
import UIKit
class NavigationViewController: UIViewController {
    var name = ""
    var rank = 0
    @IBOutlet weak var nameLabel: UILabel!
    @IBOutlet weak var rankLabel: UILabel!
    override func viewDidLoad() {
        super.viewDidLoad()
        nameLabel.text = name
        rankLabel.text = "\(rank)"
    }
    /*
    // MARK: - Navigation

    // In a storyboard-based application, you will often want to do a little preparation before navigation
    override func prepare(for segue: UIStoryboardSegue, sender: Any?) {
        // Get the new view controller using segue.destination.
        // Pass the selected object to the new view controller.
    }
    */
}
