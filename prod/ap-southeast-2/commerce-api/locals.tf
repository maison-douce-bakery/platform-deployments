locals {
  name = "mdb-prod-commerce-api"

  # Pinned by digest. Bump by copying the "Image pushed" line from a CI run of maison-douce-bakery/commerce-api.
  image = "452258152479.dkr.ecr.ap-southeast-2.amazonaws.com/mdb/commerce-api@sha256:96c7915163cd1a40b45395cd85bca00b1642a5e91402df7b6017a09ee835336a"
}
