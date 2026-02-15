resource "local_file" "randname" {
  content = "this is HCL"
  filename = "sample.txt"
}

resource "random_string" "randstring" {
  length = 10
}