output "cluster_id" {
  value = aws_eks_cluster.aldo.id
}

output "node_group_id" {
  value = aws_eks_node_group.aldo.id
}

output "vpc_id" {
  value = aws_vpc.aldo_vpc.id
}

output "subnet_ids" {
  value = aws_subnet.aldo_subnet[*].id
}
