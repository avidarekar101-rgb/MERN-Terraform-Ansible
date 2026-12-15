\# MERN Stack Deployment using Terraform and Ansible



\## Project Overview



Deployment of the TravelMemory MERN Stack application

on AWS using Terraform and Ansible.



\## Technologies Used



\- AWS

\- Terraform

\- Ansible

\- Ubuntu 24.04

\- MongoDB

\- Express.js

\- React.js

\- Node.js

\- Nginx

\- PM2

\- Git and GitHub



\## AWS Infrastructure



\- Custom VPC

\- Public and Private Subnets

\- Internet Gateway

\- NAT Gateway

\- Route Tables

\- Security Groups

\- EC2 Web Server

\- EC2 Database Server

\- IAM Role



\## Implementation



1\. Provisioned AWS infrastructure using Terraform.

2\. Configured public and private EC2 instances.

3\. Established secure SSH connectivity.

4\. Configured Ansible inventory.

5\. Installed MongoDB on the private database server.

6\. Enabled MongoDB authentication.

7\. Installed Node.js, NPM, PM2 and Nginx.

8\. Deployed the TravelMemory backend.

9\. Built and deployed the React frontend.

10\. Configured Nginx for application hosting.



\## Terraform Commands



terraform init

terraform validate

terraform plan

terraform apply



\## Ansible Commands



ansible all -i inventory.ini -m ping

ansible-playbook -i inventory.ini mongodb.yml

ansible-playbook -i inventory.ini webserver.yml



\## Security



\- Database hosted in a private subnet.

\- MongoDB authentication enabled.

\- IMDSv2 enabled on EC2 instances.

\- Sensitive files excluded using .gitignore.



\## Deployment Status



AWS infrastructure provisioned successfully.

Frontend deployed and accessible through the browser.

Backend connected to MongoDB successfully.



End-to-end API routing and functional testing remain

to be verified.



Application deployment includes manual configuration

steps in addition to the Ansible playbooks.



\## Author



Avinash Darekar



