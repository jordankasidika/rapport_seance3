# Déclaration d'une variable de configuration pour l'adresse du serveur DNS
variable "dns_primary_ip" {
  description = "Adresse IP du serveur de resolution DNS primaire"
  type        = string
  default     = "192.168.56.200" # Valeur par défaut si l'utilisateur ne saisit rien
}

# Ressource mise à jour utilisant l'appel de variable (var.nom_variable)
resource "local_file" "dns_config" {
  filename = "/tmp/dns_config.txt"
  content  = "nameserver ${var.dns_primary_ip}\nnameserver 8.8.8.8"
}
