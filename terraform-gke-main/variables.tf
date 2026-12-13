
variable "gcp-project" {
  description = "GCP project"
  type        = string
}

variable "gcp-network" {
  description = "GCP network"
  default     = "default"
}

variable "gcp-region" {
  description = "GCP region"
  type        = string
  default     = "us-central1"
}
variable "gcp-zone" {
  description = "GCP zone"
  type        = string
  default     = "us-central1-a"
}
variable "gcp-cluster-name" {
  description = "Cluster name"
  type        = string
  default     = "jvherrera-cluster"
}

variable "gcp-node-count" {
  description = "K8s Worker nodes"
  type        = number
  default     = 2
}
variable "gcp-node-size" {
  description = "K8s Worker nodes"
  type        = string
  default     = "e2-small"
}
variable "gcp-bucket-name" {
  description = "Bucket Name"
  type        = string
  default     = null
}

variable "gcp-credentials-file" {
  description = "Path to the service account key outside the repository"
  type        = string
}
