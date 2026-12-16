# Linux Fundamentals Semester Project

- **Student Name:** Eiman Fatima
- **Roll Number:** 70181459
- **Program:** BS Robotics & Artificial Intelligence (4th Semester), The University of Lahore
- **Live AWS EC2 URL:** http://32.236.165.149
- **GitHub Repository:** https://github.com/eimanbokhari/linux-fundamentals-project-70181459

## Project Overview
This project deploys a containerized personal portfolio website on an AWS EC2 Ubuntu 24.04 LTS Linux server using Docker, secured with UFW firewall rules, and monitored automatically via a Bash health-check script scheduled with Cron.

## Repository Structure
- `site/` — Static HTML/CSS portfolio website files
- `Dockerfile` — Lightweight Nginx Alpine container configuration
- `scripts/health_check.sh` — Automated HTTP 200 health-check and container auto-restart script
- `evidence/` — Deployment screenshots (EC2 instance, Docker, UFW, Cron, and live site)
