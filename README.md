# VProfile Microservices Deployment using Vagrant & Docker

This project demonstrates a real-world **microservices-based application deployment**
using **Vagrant, VirtualBox,Nginx**, following enterprise DevOps practices.

---

## 🧱 Architecture Overview

The application is deployed across multiple virtual machines, each responsible for
a specific service:

- **Nginx** – Web server & reverse proxy
- **Tomcat** – Application server
- **RabbitMQ** – Message broker
- **Memcached** – Database caching
- **MySQL** – Relational database

Each service runs independently, enabling better scalability, fault isolation,
and maintainability.

---

## ⚙️ Tech Stack

- Virtualization: VirtualBox
- Provisioning: Vagrant
- Web Server: Nginx
- App Server: Apache Tomcat
- Messaging: RabbitMQ
- Caching: Memcached
- Database: MySQL 
- OS: Linux

---

## 🏗 Infrastructure Setup

- Multi-VM environment provisioned using **Vagrant**
- Hostname & networking managed automatically via `vagrant-hostmanager`
- Services installed in a strict dependency order:
  1. MySQL
  2. Memcached
  3. RabbitMQ
  4. Tomcat
  5. Nginx

This mirrors real production deployment flows.

---

## ▶️ How to Run

```bash
vagrant plugin install vagrant-hostmanager
vagrant up
# VPROFILE-DEVOPS
