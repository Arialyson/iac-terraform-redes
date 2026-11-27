output "arquivos_gerados" {
  value = [for f in local_file.vlan : f.filename]
}
