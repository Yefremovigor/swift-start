let count = 1 // Можно менять на любое целое положительное число
let apples: String

if count % 10 == 1 && count % 100 != 11 {
    apples = "яблоко"
} else if count % 10 >= 2 && count % 10 <= 4 && (count % 100 < 10 || count % 100 >= 20) {
    apples = "яблока"
} else {
    apples = "яблок"
}

let result = "В корзине \(count) \(apples)"
print(result)
