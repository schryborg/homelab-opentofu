# temporary dns entries until *.schryborg.de can point to the k3s cluster
resource "technitium_record" "homarr" {
  zone      = "schryborg.de"
  name      = "homarr.schryborg.de"
  type      = "A"
  value     = "192.168.50.200"
  overwrite = false
}
resource "technitium_record" "it-tools" {
  zone      = "schryborg.de"
  name      = "it-tools.schryborg.de"
  type      = "A"
  value     = "192.168.50.200"
  overwrite = false
}
resource "technitium_record" "mealie" {
  zone      = "schryborg.de"
  name      = "mealie.schryborg.de"
  type      = "A"
  value     = "192.168.50.200"
  overwrite = false
}
resource "technitium_record" "pdf" {
  zone      = "schryborg.de"
  name      = "pdf.schryborg.de"
  type      = "A"
  value     = "192.168.50.200"
  overwrite = false
}
