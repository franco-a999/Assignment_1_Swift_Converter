import Foundation
import Glibc

let celsiusTemp = Measurement(value: 25.5, unit: UnitTemperature.celsius)
let fahrenheitTemp = celsiusTemp.converted(to: .fahrenheit).value

print("Therefore, \(celsiusTemp) is equal to \(fahrenheitTemp) fahrenheit ")

