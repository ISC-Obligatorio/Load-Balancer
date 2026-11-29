# Load-Balancer
<!-- BEGIN_TF_DOCS -->
## Requirements

No requirements.

## Providers

| Name | Version |
| ---- | ------- |
| <a name="provider_aws"></a> [aws](#provider\_aws) | n/a |

## Modules

No modules.

## Resources

| Name | Type |
| ---- | ---- |
| [aws_lb.lb](https://registry.terraform.io/providers/hashicorp/aws/latest/docs/resources/lb) | resource |
| [aws_lb_listener.lb_listener](https://registry.terraform.io/providers/hashicorp/aws/latest/docs/resources/lb_listener) | resource |

## Inputs

| Name | Description | Type | Default | Required |
| ---- | ----------- | ---- | ------- | :------: |
| <a name="input_lb_subnet_publica_1"></a> [lb\_subnet\_publica\_1](#input\_lb\_subnet\_publica\_1) | n/a | `any` | n/a | yes |
| <a name="input_lb_subnet_publica_2"></a> [lb\_subnet\_publica\_2](#input\_lb\_subnet\_publica\_2) | n/a | `any` | n/a | yes |
| <a name="input_lb_tg_arn"></a> [lb\_tg\_arn](#input\_lb\_tg\_arn) | n/a | `any` | n/a | yes |
| <a name="input_sg_lb_id"></a> [sg\_lb\_id](#input\_sg\_lb\_id) | n/a | `any` | n/a | yes |

## Outputs

| Name | Description |
| ---- | ----------- |
| <a name="output_lb-dns"></a> [lb-dns](#output\_lb-dns) | DNS |
| <a name="output_lb_arn"></a> [lb\_arn](#output\_lb\_arn) | Sufijo arn del lb para cloudwatch |
<!-- END_TF_DOCS -->