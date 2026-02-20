//
//  ViewController.swift
//  TableView
//
//  Created by Isaac Alvarez on 2/19/26.
//
import UIKit
class ViewController: UIViewController, UITableViewDataSource, UITableViewDelegate {
    func tableView(_ tableView: UITableView, numberOfRowsInSection section: Int) -> Int {
        return universities.count
    }
    func tableView(_ tableView: UITableView, cellForRowAt indexPath: IndexPath) -> UITableViewCell {
        let cell = tableView.dequeueReusableCell(withIdentifier: "cell1", for: indexPath)
        var content = cell.defaultContentConfiguration()
        content.text = universities[indexPath.row].name
        content.secondaryText = "\(universities[indexPath.row].rank)"
        cell.contentConfiguration = content
        return cell
    }
    func tableView(_ tableView: UITableView, didSelectRowAt indexPath: IndexPath) {
        let selected = universities[indexPath.row]
        performSegue(withIdentifier: "toNavigation", sender: selected)
    }
    override func prepare(for segue: UIStoryboardSegue, sender: Any?) {
        if segue.identifier == "toNavigation" {
            if segue.identifier == "toNavigation" {
                let navigation = segue.destination as! NavigationViewController
                navigation.name = (sender as! UniversityRank).name
                navigation.rank = (sender as! UniversityRank).rank
            }
        }
    }
    override func viewDidLoad() {
        super.viewDidLoad()
    }
}

