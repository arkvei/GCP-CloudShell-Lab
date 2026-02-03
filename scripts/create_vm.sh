#!/bin/bash
# Create a VM in the allowed region/zone
export ZONE=europe-west1-d
export PROJECT_ID=$(gcloud config get-value project)

gcloud compute instances create gcelab2 \
    --machine-type=e2-medium \
    --zone=$ZONE \
    --tags=http-server,https-server \
    --project=$PROJECT_ID

echo "VM gcelab2 created in zone $ZONE"
