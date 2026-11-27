# tfm-template-terraform-account

Template de infraestructura base de un entorno AWS: VPC, subredes pública y privada, Internet Gateway y rol IAM de despliegue con federación OIDC.

- Los únicos valores parametrizables están en `terraform/terraform.tfvars` (`{{placeholders}}`), resueltos por el autoservicio 1.
- El backend S3 se configura desde el workflow (`-backend-config`), por lo que el código no depende de ningún valor concreto.
- Estado: `envs/<entorno>/terraform.tfstate`.

Workflows: `terraform-plan` (PR), `terraform-apply` (manual o push a `main`), `terraform-destroy` (manual con confirmación).
