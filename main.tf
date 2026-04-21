resource "google_compute_instance" "prod_vm" {
  name         = "lab26-vm-produkcyjna"
  machine_type = "e2-micro"
  zone         = "europe-central2-a"

  boot_disk {
    initialize_params {
      image = "debian-cloud/debian-12"
    }
  }

  network_interface {
    network = "default"
  }
}
