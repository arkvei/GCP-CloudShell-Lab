# GCP-CloudShell-Lab

This project demonstrates using **Google Cloud Shell** and **gcloud CLI** to manage Google Cloud resources.

## Features

- Launch a VM in GCP.
- Install Nginx web server.
- Configure firewall rules for HTTP access.
- Check VM status and access Nginx.
- Scripts to automate lab setup.

## Architecture

The lab setup includes:

1.  Cloud Shell → GCP Project
2.  VM Instance (`gcelab2`) in allowed zone/region
3.  Firewall rules allowing HTTP/HTTPS
4.  Persistent home directory for scripts

![Architecture Diagram](architecture_diagram.png)

## Usage

Clone this repo:

```bash
git clone https://github.com/arkvei/GCP-CloudShell-Lab.git
cd GCP-CloudShell-Lab/scripts
```

Run scripts in order:

```bash
bash create_vm.sh
bash install_nginx.sh
bash setup_firewall.sh
bash check_status.sh
```

Ensure your Cloud Shell project is set correctly before running the scripts.

## License

This repo is for learning and demonstration purposes.
Minor documentation improvement
