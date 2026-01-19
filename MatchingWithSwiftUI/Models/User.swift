//
//  User.swift
//  MatchingWithSwiftUI
//
//  Created by 河田翔也 on 2026/01/19.
//

import Foundation

struct User {
    let id: String
    let name: String
    let email: String
    let age: Int
    var photoUrl: String?
    var message: String?
}

extension User {
    
    static let MOCK_USER1 = User(
        id: "1",
        name: "テストユーザー1",
        email: "test1@example.com",
        age: 25,
        photoUrl: "user01",
        message: "ドライブが趣味です！色々なところに出掛けるのが好きです！"
    )
    static let MOCK_USER2 = User(
        id: "2",
        name: "テストユーザー2",
        email: "test2@example.com",
        age: 26,
        photoUrl: "user02",
        message: "インドア派で外に出るのが苦手です。よろしくお願いします！"
    )
    static let MOCK_USER3 = User(
        id: "3",
        name: "テストユーザー3",
        email: "test3@example.com",
        age: 27,
        photoUrl: "user03",
        message: "自分で起業を目指しているので、そんなお話も出来たら良いなと思います"
    )
    static let MOCK_USER4 = User(
        id: "4",
        name: "テストユーザー4",
        email: "test4@example.com",
        age: 27,
        photoUrl: "user04",
        message: "楽しい時間を共有できる新しい友達を探しています！よろしくお願いします！"
    )
    static let MOCK_USER5 = User(
        id: "5",
        name: "テストユーザー5",
        email: "test5@example.com",
        age: 28
    )
    static let MOCK_USER6 = User(
        id: "6",
        name: "テストユーザー6",
        email: "test6@example.com",
        age: 29,
        message: "音楽や映画、読書も大好きで、新しいアーティストや作品を見つけるのが楽しみです"
    )
    static let MOCK_USER7 = User(
        id: "7",
        name: "テストユーザー7",
        email: "test7@example.com",
        age: 29
    )
}
