#!/bin/bash
# Check VM status and access nginx
ZONE=europe-west1-d

EXTERNAL_IP=$(gcloud compute instances list --filter="name=gcelab2" --format="value(EXTERNAL_IP)")
echo "VM External IP: $EXTERNAL_IP"

curl http://$EXTERNAL_IP
