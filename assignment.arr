import file("lab2-support.arr") as support
#1
support.encryptor1("hello-")
#prints the given string 5 times

fun my-encryptor1(s :: String) -> String:
  string-repeat(s,5)
end
support.test-encryptor1(my-encryptor1)

#2

support.encryptor2("tveicular")
#only prints first 4 chars

fun my-encryptor2(s :: String) -> String:
  string-substring(s, 0, 4)
end

support.test-encryptor2(my-encryptor2)

#3 
support.encryptor3("io?#.baker$")
#turns . into !
fun my-encryptor3(s :: String) -> String:
 string-replace(s, ".", "!") 
end

support.test-encryptor3(my-encryptor3)

#4 
support.encryptor4("hello-hhhhhh")
#only prints first 4 chars 5 times

fun my-encryptor4(s :: String) -> String:
  S = string-substring(s, 0, 4)
  string-repeat(S,5)
end

support.test-encryptor4(my-encryptor4)

#5

support.encryptor5("aeiou")
# changes each vowel character into the consident that procedes it in the alphabet
fun my-encryptor5(s :: String) -> String:
  q = string-replace(s, "a", "b")
  w = string-replace(q, "A", "B")
  e = string-replace(w, "e", "f")
  r = string-replace(e, "E", "F")
  t = string-replace(r, "i", "j")
  y = string-replace(t, "I", "J")
  u = string-replace(y, "o", "p")
  i = string-replace(u, "O", "P")
  o = string-replace(i, "u", "v")
  p = string-replace(o, "U", "V")
  print(p)
end

support.test-encryptor5(my-encryptor5)

#6
support.encryptor6("RRRRRT")
#changes capital letters to lowecase and removes r

string-to-lower("RRRRRT")
fun my-encryptor6(s :: String) -> String:  
  z = string-to-lower(s)
  string-replace(z, "r", "")
end

support.test-encryptor6(my-encryptor6)

#7
support.encryptor7("ab34")
#returns the amount of characters in the string 
fun my-encryptor7(s :: String) -> Number:  
  string-length(s)
end

support.test-encryptor7(my-encryptor7)

#8 
support.encryptor8("BY")
# adds 3 ! at the end of the string and prints it 3 times
fun my-encryptor8(s :: String) -> String:  
  r = string-append(s, "!!!") 
  string-repeat(r,3)
end

support.test-encryptor8(my-encryptor8)

support.encryptor9("a")

fun my-encryptor9(s :: String) -> Number:  
  string-to-code-point("a")
end
support.test-encryptor9(my-encryptor9)