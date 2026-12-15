# Workaround for hashicorp/terraform-provider-azuread#1977: Graph links the group to the
# catalog, but the provider's post-create poll fails with 400 InvalidFilter, so the
# association never reaches state. Remove once the provider is fixed.
import {
  to = azuread_access_package_resource_catalog_association.this["Storage Blob Data Reader (Production):DTS Probate Storage Blob Data Reader (env:prod)"]
  id = "37dc6e7b-c13b-4862-ab6a-5744d2ae296e/221b9b05-6521-4e08-96d2-15b5e912950d"
}

import {
  to = azuread_access_package_resource_catalog_association.this["Databases:DTS JIT Access amp DB Reader SC"]
  id = "87fef47f-7b35-41f7-9519-0bd5ce5c60d3/e0028a02-15fc-4c9a-b337-636a7e0cb257"
}
