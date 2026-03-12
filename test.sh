#!/bin/bash

echo "Testing /orders endpoint on service-order..."
curl -s http://localhost:5002/orders
echo ""