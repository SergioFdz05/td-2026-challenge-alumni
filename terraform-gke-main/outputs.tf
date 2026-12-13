output "gcp-cluster-name" {
  value = google_container_cluster.primary.name
}

output "kubernetes_endpoint" {
  value = google_container_cluster.primary.endpoint
}
output "gcp-bucket-url" {
  value = var.gcp-bucket-name == null ? null : "gs://${google_storage_bucket.td_bucket[0].name}"
}
