# 3-Tier AWS Infrastructure with Terraform, Packer & State Locking

This project provisions a complete **3-tier architecture on AWS** using **Terraform**, **Packer**, **DynamoDB state locking**, and **S3 remote state storage**.  
It includes automated provisioning of:

- Network (VPC, Subnets, Routing)  
- Compute (EC2 Web Tier + App Tier)  
- Database Tier  
- Load Balancing & Security  
- AMI creation using Packer  
- Remote backend with S3 + DynamoDB  
- App deployment scripts & sample Node.js application  

## Project Structure
```
.
├── application_code/
├── compute/
├── database/
├── network/
├── storage/
├── packer/
├── apply.sh
├── destroy.sh
└── README.md
```

## Architecture Overview
### 1. Network Tier
- VPC, Subnets, IGW, NAT, Route tables, Security Groups

### 2. Web & Application Tier
- EC2 instances using Packer AMIs  
- Nginx reverse proxy  
- Node.js backend app  

### 3. Database Tier
- RDS / MySQL  
- Auto DB initialization using SQL scripts  

## Tools Used
| Tool | Purpose |
|------|---------|
| Terraform | Infrastructure as Code |
| Packer | AMI creation |
| S3 | Terraform remote state |
| DynamoDB | State locking |
| Bash | Automation scripts |
| Node.js | Application layer |

## Deploy
```bash
./apply.sh
```

## Destroy
```bash
./destroy.sh
```

## License
Educational use.
