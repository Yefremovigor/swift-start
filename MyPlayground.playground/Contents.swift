/*
 Требуется написать функцию getTextSize, которая принимает два параметра:
 строку и callback типа (length: Int) -> Void или (length: UInt) -> Void.
 Функция должна вернуть в callback длину строки, передаваемой первым параметром.
 Затем нужно вызвать эту функцию, передав туда первым параметром любую непустую строку, а значение длины стро переданное в callback, нужно вывести в консоль с помощью функции print.
*/


func getTextSize(withText text: String, completion fn: (Int) -> Void) {
    fn(text.count)
}

let text = "Hello, world!"

getTextSize(withText: text) {print($0)}
