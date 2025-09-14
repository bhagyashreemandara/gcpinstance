terraform {
  backend "gcs" {
    bucket      = "bhagyashreebucket"
    prefix      = "instance"
    credentials = "service.json"
  }
}
