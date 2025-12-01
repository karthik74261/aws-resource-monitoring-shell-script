# AWS Resource Tracker – Shell Script Automation

This project automates the tracking of key AWS resources such as **EC2 instances**, **S3 buckets**, **IAM users**, and **Lambda functions** using a Shell script.  
It helps beginners and DevOps learners understand how AWS CLI can be used to fetch cloud resource details in a simple and automated way.

---

## 🚀 Features

- Lists **EC2 Instances**
- Lists **S3 Buckets**
- Lists **IAM Users**
- Lists **Lambda Functions**
- Fully automated using a simple shell script
- Works on any Linux system (Ubuntu recommended)

---

## 📁 Project Structure

aws-resource-tracker/
│
├── aws_resource_tracker.sh # Main automation script
└── README.md # Documentation

---

## 🛠 Prerequisites

Ensure these are installed on your machine or EC2 instance:

- Linux (Ubuntu recommended)
- AWS CLI
- Configured AWS credentials (`aws configure`)
- bash shell

---

## 📦 Installation & Setup

Follow these steps to run this project:

```bash
# 1. Clone the repository
git clone <your-repo-link>

# 2. Move inside the folder
cd aws-resource-tracker

# 3. Give execute permission
chmod +x aws_resource_tracker.sh

# 4. Run the script
./aws_resource_tracker.sh

#How It Works

1)The AWS CLI commands fetch details from your AWS account.

2)The script prints each service section clearly.

3)Output is displayed in a clean, readable table format.
