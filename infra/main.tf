resource "google_project" "project" {
  name            = var.project_name != null ? var.project_name : var.project_id
  project_id      = var.project_id
  billing_account = var.billing_account
  org_id          = var.org_id != "" ? var.org_id : null
}
