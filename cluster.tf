resource "aws_ecs_cluster" "ithomelab-ecs-cluster" {
  name = "homelab-ecs-cluster"

  setting {
    name  = "containerInsights"
    value = "enabled"
  }
}
