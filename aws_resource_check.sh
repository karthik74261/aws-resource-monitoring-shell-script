#!/bin/bash
set -x
set -e
set -o pipefail
#######################
#Author: Karthik
#Date:1st-dec-2025
#version: v1
#
#This script will report the aws resorce usage
########################
echo "----- S3 Buckets -----"
aws s3 ls

echo "----- EC2 Instances -----"
aws ec2 describe-instances --output json | jq '.Reservations[].Instances[].InstanceId'

echo "----- Lambda Functions -----"
aws lambda list-functions

echo "----- IAM Users -----"
aws iam list-users
