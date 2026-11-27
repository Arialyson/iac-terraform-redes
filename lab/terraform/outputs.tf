output "hosts" {
  value = {
    for nome, h in var.hosts :
    nome => "ssh -i ~/.ssh/iac_lab -p ${h.porta_ssh} aluno@127.0.0.1"
  }
}
