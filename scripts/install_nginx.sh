#!/bin/bash
# Install nginx on VM
ZONE=europe-west1-d

gcloud compute ssh gcelab2 --zone $ZONE --command "sudo apt update && sudo apt install -y nginx"

echo "Nginx installed on gcelab2"
