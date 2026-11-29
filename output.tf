output "lb-dns" {
    description = "DNS"
    value       = aws_lb.lb.dns_name
}

output "lb_arn" {
    description = "Sufijo arn del lb para cloudwatch"
    value       = aws_lb.lb.arn_suffix 
}