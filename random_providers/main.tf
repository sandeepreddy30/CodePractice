resource "random_integer" "rint" {
  min = 80
  max = 120
}

resource "random_string" "rstring" {
  length = 15
}

output "rintoutput" {
  value = random_integer.rint
}

output "rstringoutput" {
  value = random_string.rstring
}