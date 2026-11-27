variable "vlans" {
  type = map(string)
  default = {
    "10" = "servidores"
    "20" = "alunos"
    "30" = "visitantes"
    "40" = "impressoras"
  }
}
