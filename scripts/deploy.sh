#!/bin/bash

echo "================================"
echo "Starting DevOps Deployment"
echo "================================"

echo "Checking Git version..."
git --version

echo "Checking deployment directory..."

if [ -d "/var/www/html" ]; then
    echo "Web directory exists"
else
    echo "Web directory not found"
fi

echo "Deployment validation completed!"