# Bootstrap the IDP Cluster
module "eks" {
  source  = "terraform-aws-modules/eks/aws"
  version = "~> 19.0"
  cluster_name = "platform-idp-core"
  vpc_id = var.vpc_id
  subnet_ids = var.subnet_ids
}
