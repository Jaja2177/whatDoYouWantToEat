//
//  ViewController.swift
//  whatDoYouWantToEat
//
//  Created by Jaja Chung on 2025/8/30.
//

import UIKit

class ViewController: UIViewController {

    let WhatDoIdoImageNameArray: [String] = ["beach", "boardgame", "cafe", "coding", "dining", "escaperoom", "exhibition", "gym", "hiking", "library", "movie", "picnic", "running", "travel", "background"]
    let WhatDoIdoLabelArray: [String] = [
        "和朋友去海邊玩耍",
        "和朋友一起腦力激盪玩桌遊",
        "去咖啡廳當有質感的文青人",
        "乖乖在家寫程式開發app",
        "和朋友聊天聚餐",
        "來場驚心動魄的密室逃脫",
        "和朋友一起去看場展覽",
        "去健身房變壯變漂亮",
        "就是要爬山",
        "去圖書館發奮圖強讀英文",
        "和朋友一起去看電影",
        "和朋友一起去野餐",
        "和朋友一起在河邊奔跑運動",
        "直接訂機票出發去旅行",
        "繼續睡到中午"
    ]
    
    @IBOutlet weak var WhatDoIdoLabel: UILabel!
    
    @IBOutlet weak var WhatDoIdoImageName: UIImageView!
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }


    @IBAction func ClickMe (_ sender: Any) {
        let WhatDoIdoIndex = Int.random(in: 0..<WhatDoIdoImageNameArray.count)
        WhatDoIdoLabel.text = WhatDoIdoLabelArray[WhatDoIdoIndex]
        WhatDoIdoImageName.image = UIImage(named: WhatDoIdoImageNameArray[WhatDoIdoIndex])
        
    }
}

