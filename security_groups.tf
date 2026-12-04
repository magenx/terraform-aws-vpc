


////////////////////////////////////////////////////////[ SECURITY GROUPS ]///////////////////////////////////////////////

# # ---------------------------------------------------------------------------------------------------------------------#
# Create security group and rules for NAT EC2. The instance has a public Elastic IP, so it admits traffic from the VPC
# only: return traffic of the connections it translates needs no inbound rule (security groups are stateful).
# # ---------------------------------------------------------------------------------------------------------------------#
resource "aws_security_group" "nat_gateway" {
  name        = "${var.project}-nat-gateway-sg"
  description = "Security group rules for ${var.project} NAT EC2"
  vpc_id      = aws_vpc.this.id
  tags = {
    Name = "${var.project}-nat-gateway-sg"
  }
}

resource "aws_vpc_security_group_ingress_rule" "nat_gateway" {
  description       = "Security group rules for NAT EC2 ingress from the VPC"
  security_group_id = aws_security_group.nat_gateway.id
  ip_protocol       = "-1"
  cidr_ipv4         = aws_vpc.this.cidr_block
  tags = {
    Name = "${var.project}-nat-gateway-ingress-sg"
  }
}

# The NAT instance forwards VPC traffic to any internet destination.
#trivy:ignore:AWS-0104
resource "aws_vpc_security_group_egress_rule" "nat_gateway" {
  description       = "Security group rules for NAT EC2 egress"
  security_group_id = aws_security_group.nat_gateway.id
  ip_protocol       = "-1"
  cidr_ipv4         = "0.0.0.0/0"
  tags = {
    Name = "${var.project}-nat-gateway-egress-sg"
  }
}
# # ---------------------------------------------------------------------------------------------------------------------#
# Security Group for VPC Interface Endpoints
# # ---------------------------------------------------------------------------------------------------------------------#
resource "aws_security_group" "vpc_endpoint" {
  name        = "${var.project}-vpc-endpoint-sg"
  description = "Security group for VPC Interface Endpoints"
  vpc_id      = aws_vpc.this.id
  tags = {
    Name = "${var.project}-vpc-endpoint-sg"
  }
}

resource "aws_vpc_security_group_ingress_rule" "vpc_endpoint" {
  description       = "Security group rules for VPC Interface Endpoints ingress"
  security_group_id = aws_security_group.vpc_endpoint.id
  ip_protocol       = "-1"
  cidr_ipv4         = aws_vpc.this.cidr_block
  tags = {
    Name = "${var.project}-vpc-endpoint-ingress-sg"
  }
}

resource "aws_vpc_security_group_egress_rule" "vpc_endpoint" {
  description       = "Security group rules for VPC Interface Endpoints egress"
  security_group_id = aws_security_group.vpc_endpoint.id
  ip_protocol       = "-1"
  cidr_ipv4         = "0.0.0.0/0"
  tags = {
    Name = "${var.project}-vpc-endpoint-egress-sg"
  }
}
