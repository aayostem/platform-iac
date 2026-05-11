# Platform Infrastructure (IaC)
This repository manages the Internal Developer Platform (IDP) using GitOps.

## 🏗️ Architecture
- **Control Plane**: EKS + Crossplane
- **Provisioning**: Terraform (via Crossplane Providers)
- **Deployment**: ArgoCD
