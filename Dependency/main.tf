resource "local_file" "randname" {
  content = "this is a random text from Rp: ${random_string.randstring.id}"
  filename = "implicit.txt"
}

resource "random_string" "randstring" {
  length = 10
}

resource "local_file" "randname1" {
  content = "this is a random text from Rp: ${random_string.randstring1.id}"
  filename = "explicit.txt"
}

resource "random_string" "randstring1" {
  length = 20
}