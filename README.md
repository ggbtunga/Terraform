# 🛠️ Repositório de Projetos Terraform

Este repositório contém múltiplos projetos desenvolvidos com [Terraform](https://www.terraform.io/), organizados por cenários e provedores de nuvem. Cada pasta representa um projeto independente com seu próprio propósito e configuração.

## 📁 Estrutura de Pastas

- `aws-azure-remote-state/` — Demonstra como usar *remote state* entre AWS e Azure.
- `aws-bucket/` — Criação de buckets S3 com configurações básicas.
- `aws-vm-com-vpc-remote-state/` — Provisionamento de VMs na AWS com VPC usando estado remoto.
- `aws-vm-modulos-locais/` — Uso de módulos locais para organizar recursos.
- `aws-vm-user-data/` — Exemplos de uso de *user_data* para inicialização de instâncias.
- `aws-vpc/` — Criação de VPCs personalizadas na AWS.
- `azure-storage-account/` — Provisionamento de Storage Accounts na Azure.
- `comandos-terraform/` — Exemplos e testes de comandos Terraform.
- `count-aws-vpc/` — Uso de `count` para múltiplas VPCs.
- `local-state/` — Projeto simples usando estado local.

## 🚀 Como usar

1. Acesse a pasta do projeto desejado.
2. Execute os comandos padrão do Terraform:

```bash
terraform init
terraform plan
terraform apply
