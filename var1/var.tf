variable "filename" {
  type    = string
  default = "ajay"
}
variable "content" {
  type    = any
  default = "normal"

}

variable "filename2" {
  default = false
  type    = bool
}
variable "filename3" {
  default = 12345
  type    = number
}
variable "filename4" {
  default = 1234
  type    = number
}
variable "filename5" {
  default = ["123", "fgvd", true]
  type    = list(any)
}

variable "filename6" {
  default = [1, 2, 3, 4]
  type    = list(number)
}

variable "filename7" {
  default = [1234, 456, 789, 1234, 45, 4, 456]
  type    = set(number)
}
variable "filename8" {
  type = map(any)
  default = {
    name     = "adi"
    phnum    = 45612315
    isactive = true
  }
}
variable "filename9" {
  type = map(list(any))
  default = {
    name     = ["adi", "karthik"]
    phnum    = [45612315, 23564]
    isactive = [true, false]
  }
}


variable "filename10" {
  type    = tuple([string, number, list(number)])
  default = ["dghsvd", 1132, [1, 2.3, 5]]
}

variable "filename11" {
  type = object({
    name    = string
    id      = number
    address = list(string)
  })
  default = {
    name    = "adi"
    id      = 876
    address = ["marathalli", "bangalore"]
  }
}

